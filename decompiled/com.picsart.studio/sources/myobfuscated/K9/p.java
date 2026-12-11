package myobfuscated.K9;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.CTInboxStyleConfig;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.inbox.CTInboxActivity;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.u;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class p extends Fragment {
    public CleverTapInstanceConfig d0;
    public LinearLayout g0;
    public com.clevertap.android.sdk.customviews.a h0;
    public RecyclerView i0;
    public myobfuscated.BX.e j0;
    public CTInboxStyleConfig k0;
    public WeakReference m0;
    public int n0;
    public u o0;
    public final boolean e0 = myobfuscated.p1181ja.c.b;
    public ArrayList f0 = new ArrayList();
    public boolean l0 = true;

    public final void N1(Bundle bundle, int i, HashMap map) {
        o oVar;
        try {
            oVar = (o) this.m0.get();
        } catch (Throwable unused) {
            oVar = null;
        }
        if (oVar == null) {
            myobfuscated.JA.a.u("InboxListener is null for messages");
        }
        if (oVar != null) {
            C0().getBaseContext();
            CTInboxMessage cTInboxMessage = (CTInboxMessage) this.f0.get(i);
            h hVarN = ((CTInboxActivity) oVar).N();
            if (hVarN != null) {
                ((myobfuscated.p1454n9.m) hVarN).b.f.j(true, cTInboxMessage, bundle);
                myobfuscated.JA.a.u("clicked inbox notification.");
                if (map == null || map.isEmpty()) {
                    return;
                }
                myobfuscated.JA.a.u("clicked button of an inbox notification.");
            }
        }
    }

    public final void O1(String str) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str.replace("\n", "").replace("\r", "")));
            if (C0() != null) {
                C.m(C0(), intent);
            }
            L1(intent);
        } catch (Throwable unused) {
        }
    }

    public final void P1(int i, String str, JSONObject jSONObject, HashMap map) {
        try {
            if (jSONObject != null) {
                ((CTInboxMessageContent) ((CTInboxMessage) this.f0.get(i)).j.get(0)).getClass();
                String strI = CTInboxMessageContent.i(jSONObject);
                if (strI.equalsIgnoreCase("url")) {
                    ((CTInboxMessageContent) ((CTInboxMessage) this.f0.get(i)).j.get(0)).getClass();
                    String strH = CTInboxMessageContent.h(jSONObject);
                    if (strH != null) {
                        O1(strH);
                    }
                } else if (strI.contains("rfp") && this.o0 != null) {
                    ((CTInboxMessageContent) ((CTInboxMessage) this.f0.get(i)).j.get(0)).getClass();
                    this.o0.H(CTInboxMessageContent.o(jSONObject));
                }
            } else {
                String strB = ((CTInboxMessageContent) ((CTInboxMessage) this.f0.get(i)).j.get(0)).b();
                if (strB != null) {
                    O1(strB);
                }
            }
            Bundle bundle = new Bundle();
            JSONObject jSONObject2 = ((CTInboxMessage) this.f0.get(i)).q;
            if (jSONObject2 == null) {
                jSONObject2 = new JSONObject();
            }
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (next.startsWith("wzrk_")) {
                    bundle.putString(next, jSONObject2.getString(next));
                }
            }
            if (str != null && !str.isEmpty()) {
                bundle.putString("wzrk_c2a", str);
            }
            N1(bundle, i, map);
        } catch (Throwable th) {
            myobfuscated.JA.a.c("Error handling notification button click: " + th.getCause());
        }
    }

    public final void Q1(int i, int i2) {
        try {
            Bundle bundle = new Bundle();
            JSONObject jSONObject = ((CTInboxMessage) this.f0.get(i)).q;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (next.startsWith("wzrk_")) {
                    bundle.putString(next, jSONObject.getString(next));
                }
            }
            N1(bundle, i, null);
            O1(((CTInboxMessageContent) ((CTInboxMessage) this.f0.get(i)).j.get(i2)).b());
        } catch (Throwable th) {
            myobfuscated.JA.a.c("Error handling notification button click: " + th.getCause());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        super.Z0(context);
        Bundle bundle = this.g;
        if (bundle != null) {
            this.d0 = (CleverTapInstanceConfig) bundle.getParcelable(DTBMetricsConfiguration.CONFIG_DIR);
            this.k0 = (CTInboxStyleConfig) bundle.getParcelable("styleConfig");
            this.n0 = bundle.getInt(X3.i.L, -1);
            Bundle bundle2 = this.g;
            if (bundle2 != null) {
                String string = bundle2.getString("filter", null);
                myobfuscated.p1454n9.m mVarM = myobfuscated.p1454n9.m.m(C0(), this.d0);
                if (mVarM != null) {
                    myobfuscated.JA.a.u("CTInboxListViewFragment:onAttach() called with: tabPosition = [" + this.n0 + "], filter = [" + string + X3.j.e);
                    ArrayList<CTInboxMessage> arrayListE = mVarM.e();
                    if (string != null) {
                        ArrayList arrayList = new ArrayList();
                        for (CTInboxMessage cTInboxMessage : arrayListE) {
                            ArrayList arrayList2 = cTInboxMessage.n;
                            if (arrayList2 != null && arrayList2.size() > 0) {
                                Iterator it = cTInboxMessage.n.iterator();
                                while (it.hasNext()) {
                                    if (((String) it.next()).equalsIgnoreCase(string)) {
                                        arrayList.add(cTInboxMessage);
                                    }
                                }
                            }
                        }
                        arrayListE = arrayList;
                    }
                    this.f0 = arrayListE;
                }
            }
            if (context instanceof CTInboxActivity) {
                this.m0 = new WeakReference((o) C0());
            }
            if (context instanceof u) {
                this.o0 = (u) context;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(R.layout.inbox_list_view, viewGroup, false);
        LinearLayout linearLayout = (LinearLayout) viewInflate.findViewById(R.id.list_view_linear_layout);
        this.g0 = linearLayout;
        linearLayout.setBackgroundColor(Color.parseColor(this.k0.e()));
        TextView textView = (TextView) viewInflate.findViewById(R.id.list_view_no_message_view);
        if (this.f0.size() <= 0) {
            textView.setVisibility(0);
            textView.setText(this.k0.j());
            textView.setTextColor(Color.parseColor(this.k0.o()));
            return viewInflate;
        }
        textView.setVisibility(8);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        this.j0 = new myobfuscated.BX.e(this.f0, this);
        if (!this.e0) {
            RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(R.id.list_view_recycler_view);
            this.i0 = recyclerView;
            recyclerView.setVisibility(0);
            this.i0.setLayoutManager(linearLayoutManager);
            this.i0.addItemDecoration(new myobfuscated.CI.c(15));
            this.i0.setItemAnimator(new myobfuscated.K3.r());
            this.i0.setAdapter(this.j0);
            this.j0.notifyDataSetChanged();
            return viewInflate;
        }
        com.clevertap.android.sdk.customviews.a aVar = new com.clevertap.android.sdk.customviews.a(C0());
        this.h0 = aVar;
        aVar.setVisibility(0);
        this.h0.setLayoutManager(linearLayoutManager);
        this.h0.addItemDecoration(new myobfuscated.CI.c(15));
        this.h0.setItemAnimator(new myobfuscated.K3.r());
        this.h0.setAdapter(this.j0);
        this.j0.notifyDataSetChanged();
        this.g0.addView(this.h0);
        if (this.l0 && this.n0 <= 0) {
            new Handler(Looper.getMainLooper()).postDelayed(new myobfuscated.B3.o(this, 25), 1000L);
            this.l0 = false;
        }
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        com.clevertap.android.sdk.customviews.a aVar = this.h0;
        if (aVar != null) {
            aVar.h();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        com.clevertap.android.sdk.customviews.a aVar = this.h0;
        if (aVar != null) {
            aVar.b();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        com.clevertap.android.sdk.customviews.a aVar = this.h0;
        if (aVar != null) {
            aVar.d();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        com.clevertap.android.sdk.customviews.a aVar = this.h0;
        if (aVar != null && aVar.getLayoutManager() != null) {
            bundle.putParcelable("recyclerLayoutState", this.h0.getLayoutManager().v0());
        }
        RecyclerView recyclerView = this.i0;
        if (recyclerView == null || recyclerView.getLayoutManager() == null) {
            return;
        }
        bundle.putParcelable("recyclerLayoutState", this.i0.getLayoutManager().v0());
    }

    @Override // androidx.fragment.app.Fragment
    public final void u1(Bundle bundle) {
        this.I = true;
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable("recyclerLayoutState");
            com.clevertap.android.sdk.customviews.a aVar = this.h0;
            if (aVar != null && aVar.getLayoutManager() != null) {
                this.h0.getLayoutManager().u0(parcelable);
            }
            RecyclerView recyclerView = this.i0;
            if (recyclerView == null || recyclerView.getLayoutManager() == null) {
                return;
            }
            this.i0.getLayoutManager().u0(parcelable);
        }
    }
}
