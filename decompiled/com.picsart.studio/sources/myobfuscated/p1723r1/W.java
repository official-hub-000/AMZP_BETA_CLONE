package myobfuscated.p1723r1;

import android.app.Notification;
import android.app.Person;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class W {
    public final CharSequence a;
    public final long b;
    public final p0 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public W(CharSequence charSequence, long j, p0 p0Var) {
        this.a = charSequence;
        this.b = j;
        this.c = p0Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            W w = (W) arrayList.get(i);
            p0 p0Var = w.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = w.a;
            if (charSequence != null) {
                bundle.putCharSequence(X3.i.K0, charSequence);
            }
            bundle.putLong("time", w.b);
            if (p0Var != null) {
                bundle.putCharSequence("sender", p0Var.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", V.a(o0.b(p0Var)));
                } else {
                    bundle.putBundle("person", p0Var.b());
                }
            }
            String str = w.e;
            if (str != null) {
                bundle.putString("type", str);
            }
            Uri uri = w.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            Bundle bundle2 = w.d;
            if (bundle2 != null) {
                bundle.putBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS, bundle2);
            }
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public static ArrayList b(Parcelable[] parcelableArr) {
        p0 p0VarA;
        ArrayList arrayList = new ArrayList(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                W w = null;
                try {
                    if (bundle.containsKey(X3.i.K0) && bundle.containsKey("time")) {
                        if (bundle.containsKey("person")) {
                            p0VarA = p0.a(bundle.getBundle("person"));
                        } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                            p0VarA = o0.a((Person) bundle.getParcelable("sender_person"));
                        } else if (bundle.containsKey("sender")) {
                            CharSequence charSequence = bundle.getCharSequence("sender");
                            p0 p0Var = new p0();
                            p0Var.a = charSequence;
                            p0Var.b = null;
                            p0Var.c = null;
                            p0Var.d = null;
                            p0Var.e = false;
                            p0Var.f = false;
                            p0VarA = p0Var;
                        } else {
                            p0VarA = null;
                        }
                        W w2 = new W(bundle.getCharSequence(X3.i.K0), bundle.getLong("time"), p0VarA);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            String string = bundle.getString("type");
                            Uri uri = (Uri) bundle.getParcelable("uri");
                            w2.e = string;
                            w2.f = uri;
                        }
                        if (bundle.containsKey(HandleInvocationsFromAdViewer.KEY_EXTRAS)) {
                            w2.d.putAll(bundle.getBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS));
                        }
                        w = w2;
                    }
                } catch (ClassCastException unused) {
                }
                if (w != null) {
                    arrayList.add(w);
                }
            }
        }
        return arrayList;
    }

    public final Notification.MessagingStyle.Message c() {
        Notification.MessagingStyle.Message messageA;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        CharSequence charSequence = this.a;
        p0 p0Var = this.c;
        if (i >= 28) {
            messageA = V.b(charSequence, j, p0Var != null ? o0.b(p0Var) : null);
        } else {
            messageA = U.a(charSequence, j, p0Var != null ? p0Var.a : null);
        }
        String str = this.e;
        if (str != null) {
            U.b(messageA, str, this.f);
        }
        return messageA;
    }
}
