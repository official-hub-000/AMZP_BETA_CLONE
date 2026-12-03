package androidx.localbroadcastmanager.content;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public final class LocalBroadcastManager {
    private static final Object J2 = new Object();
    private static LocalBroadcastManager Uo;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Handler f42897O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f42898n;
    private final HashMap rl = new HashMap();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final HashMap f42899t = new HashMap();
    private final ArrayList nr = new ArrayList();

    /* JADX INFO: loaded from: classes7.dex */
    private static final class BroadcastRecord {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Intent f42901n;
        final ArrayList rl;

        BroadcastRecord(Intent intent, ArrayList arrayList) {
            this.f42901n = intent;
            this.rl = arrayList;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class ReceiverRecord {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final IntentFilter f42902n;
        boolean nr;
        final BroadcastReceiver rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f42903t;

        ReceiverRecord(IntentFilter intentFilter, BroadcastReceiver broadcastReceiver) {
            this.f42902n = intentFilter;
            this.rl = broadcastReceiver;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder(128);
            sb.append("Receiver{");
            sb.append(this.rl);
            sb.append(" filter=");
            sb.append(this.f42902n);
            if (this.nr) {
                sb.append(" DEAD");
            }
            sb.append("}");
            return sb.toString();
        }
    }

    private LocalBroadcastManager(Context context) {
        this.f42898n = context;
        this.f42897O = new Handler(context.getMainLooper()) { // from class: androidx.localbroadcastmanager.content.LocalBroadcastManager.1
            @Override // android.os.Handler
            public void handleMessage(Message message) {
                if (message.what != 1) {
                    super.handleMessage(message);
                } else {
                    LocalBroadcastManager.this.n();
                }
            }
        };
    }

    public static LocalBroadcastManager rl(Context context) {
        LocalBroadcastManager localBroadcastManager;
        synchronized (J2) {
            try {
                if (Uo == null) {
                    Uo = new LocalBroadcastManager(context.getApplicationContext());
                }
                localBroadcastManager = Uo;
            } catch (Throwable th) {
                throw th;
            }
        }
        return localBroadcastManager;
    }

    public void O(BroadcastReceiver broadcastReceiver) {
        synchronized (this.rl) {
            try {
                ArrayList arrayList = (ArrayList) this.rl.remove(broadcastReceiver);
                if (arrayList == null) {
                    return;
                }
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ReceiverRecord receiverRecord = (ReceiverRecord) arrayList.get(size);
                    receiverRecord.nr = true;
                    for (int i2 = 0; i2 < receiverRecord.f42902n.countActions(); i2++) {
                        String action = receiverRecord.f42902n.getAction(i2);
                        ArrayList arrayList2 = (ArrayList) this.f42899t.get(action);
                        if (arrayList2 != null) {
                            for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                                ReceiverRecord receiverRecord2 = (ReceiverRecord) arrayList2.get(size2);
                                if (receiverRecord2.rl == broadcastReceiver) {
                                    receiverRecord2.nr = true;
                                    arrayList2.remove(size2);
                                }
                            }
                            if (arrayList2.size() <= 0) {
                                this.f42899t.remove(action);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    void n() {
        int size;
        BroadcastRecord[] broadcastRecordArr;
        while (true) {
            synchronized (this.rl) {
                try {
                    size = this.nr.size();
                    if (size <= 0) {
                        return;
                    }
                    broadcastRecordArr = new BroadcastRecord[size];
                    this.nr.toArray(broadcastRecordArr);
                    this.nr.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i2 = 0; i2 < size; i2++) {
                BroadcastRecord broadcastRecord = broadcastRecordArr[i2];
                int size2 = broadcastRecord.rl.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ReceiverRecord receiverRecord = (ReceiverRecord) broadcastRecord.rl.get(i3);
                    if (!receiverRecord.nr) {
                        receiverRecord.rl.onReceive(this.f42898n, broadcastRecord.f42901n);
                    }
                }
            }
        }
    }

    public boolean nr(Intent intent) {
        String str;
        synchronized (this.rl) {
            try {
                String action = intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.f42898n.getContentResolver());
                Uri data = intent.getData();
                String scheme = intent.getScheme();
                Set<String> categories = intent.getCategories();
                boolean z2 = (intent.getFlags() & 8) != 0;
                if (z2) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList arrayList = (ArrayList) this.f42899t.get(intent.getAction());
                if (arrayList != null) {
                    if (z2) {
                        Log.v("LocalBroadcastManager", "Action list: " + arrayList);
                    }
                    ArrayList arrayList2 = null;
                    int i2 = 0;
                    while (i2 < arrayList.size()) {
                        ReceiverRecord receiverRecord = (ReceiverRecord) arrayList.get(i2);
                        if (z2) {
                            Log.v("LocalBroadcastManager", "Matching against filter " + receiverRecord.f42902n);
                        }
                        if (receiverRecord.f42903t) {
                            if (z2) {
                                Log.v("LocalBroadcastManager", "  Filter's target already added");
                            }
                            action = action;
                        } else {
                            int iMatch = receiverRecord.f42902n.match(action, strResolveTypeIfNeeded, scheme, data, categories, "LocalBroadcastManager");
                            if (iMatch >= 0) {
                                if (z2) {
                                    Log.v("LocalBroadcastManager", "  Filter matched!  match=0x" + Integer.toHexString(iMatch));
                                }
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                }
                                arrayList2.add(receiverRecord);
                                receiverRecord.f42903t = true;
                            } else {
                                action = action;
                                if (z2) {
                                    if (iMatch == -4) {
                                        str = "category";
                                    } else if (iMatch == -3) {
                                        str = FileUploadManager.f65374j;
                                    } else if (iMatch != -2) {
                                        str = iMatch != -1 ? "unknown reason" : "type";
                                    } else {
                                        str = "data";
                                    }
                                    Log.v("LocalBroadcastManager", "  Filter did not match: " + str);
                                }
                            }
                        }
                        i2++;
                        action = action;
                    }
                    if (arrayList2 != null) {
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            ((ReceiverRecord) arrayList2.get(i3)).f42903t = false;
                        }
                        this.nr.add(new BroadcastRecord(intent, arrayList2));
                        if (!this.f42897O.hasMessages(1)) {
                            this.f42897O.sendEmptyMessage(1);
                        }
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void t(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        synchronized (this.rl) {
            try {
                ReceiverRecord receiverRecord = new ReceiverRecord(intentFilter, broadcastReceiver);
                ArrayList arrayList = (ArrayList) this.rl.get(broadcastReceiver);
                if (arrayList == null) {
                    arrayList = new ArrayList(1);
                    this.rl.put(broadcastReceiver, arrayList);
                }
                arrayList.add(receiverRecord);
                for (int i2 = 0; i2 < intentFilter.countActions(); i2++) {
                    String action = intentFilter.getAction(i2);
                    ArrayList arrayList2 = (ArrayList) this.f42899t.get(action);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList(1);
                        this.f42899t.put(action, arrayList2);
                    }
                    arrayList2.add(receiverRecord);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
