package myobfuscated.p2080w2;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import com.applovin.impl.sdk.d;
import com.applovin.impl.sdk.e;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.material.tabs.TabLayout;
import com.inmobi.media.F1;
import com.picsart.editor.deeplink.HookHandler;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.notifications.impl.ui.tabs.NotificationTab;
import com.picsart.userProjects.internal.projectEditorActions.rename.CloudProjectRenameDialog;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.A30.a;
import myobfuscated.AV.p;
import myobfuscated.Ag0.c;
import myobfuscated.DN.b;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Yb0.m;
import myobfuscated.p1518o2.o;
import myobfuscated.p163Hh.l;
import myobfuscated.p2013v2.C5431g;
import myobfuscated.p2128wf.h;
import myobfuscated.p2280yj.C5707f;
import myobfuscated.p525a2.N;
import myobfuscated.p529a4.i;
import myobfuscated.p922fi.f;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements o, i, l, f, a, N, OnSuccessListener, d.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ g(b bVar, C5431g c5431g) {
        this.a = 0;
        this.b = c5431g;
    }

    @Override // com.applovin.impl.sdk.d.b
    public void a(d.a aVar) {
        ((e) this.b).c(aVar);
    }

    @Override // myobfuscated.p922fi.f
    public Object apply(Object obj) {
        myobfuscated.p2128wf.o oVar = (myobfuscated.p2128wf.o) obj;
        ((h) this.b).getClass();
        return oVar;
    }

    public void b(boolean z) {
        ((p) this.b).a(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.text.SpannedString] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [android.text.SpannedString, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v7, types: [android.text.SpannedString] */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v0, types: [myobfuscated.Hh.h] */
    @Override // myobfuscated.p163Hh.l
    public void e(myobfuscated.p163Hh.h hVar, int i) {
        String str;
        c cVar = (c) this.b;
        NotificationTab notificationTab = (NotificationTab) u.R0(i, (List) cVar.f);
        ?? spannedString = 0;
        spannedString = 0;
        if (notificationTab != null) {
            int i2 = myobfuscated.p2108wN.h.a[notificationTab.ordinal()];
            if (i2 == 1) {
                str = (String) cVar.g;
                if (str == null) {
                    str = "My generations";
                }
            } else if (i2 == 2) {
                str = (String) cVar.e;
            } else {
                if (i2 != 3 && i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer titleIndex = notificationTab.getTitleIndex();
                str = titleIndex != null ? (String) u.R0(titleIndex.intValue(), (List) cVar.d) : null;
            }
            if (str != null) {
                if (notificationTab == NotificationTab.FOLLOWING) {
                    TabLayout tabLayout = (TabLayout) cVar.b;
                    CharSequence charSequence = hVar.a;
                    spannedString = charSequence instanceof SpannedString ? (SpannedString) charSequence : 0;
                    if (spannedString == 0) {
                        spannedString = new SpannedString(str);
                    }
                    b bVar = (b) t.P0(spannedString.getSpans(0, spannedString.length(), b.class));
                    if (cVar.a != (bVar != null)) {
                        ?? spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append(spannedString);
                        if (cVar.a) {
                            Context context = tabLayout.getContext();
                            j.i(context, "getContext(...)");
                            b bVar2 = new b(context);
                            if (tabLayout.getResources().getConfiguration().getLayoutDirection() == 1) {
                                spannableStringBuilder.setSpan(bVar2, 0, 1, 33);
                            } else {
                                spannableStringBuilder.setSpan(bVar2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 18);
                            }
                        } else if (bVar != null) {
                            spannableStringBuilder.removeSpan(bVar);
                        }
                        spannedString = new SpannedString(spannableStringBuilder);
                    }
                } else {
                    spannedString = str;
                }
            }
        }
        hVar.c(spannedString);
    }

    @Override // myobfuscated.p529a4.i
    public void f() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                NotificationPagingFragment notificationPagingFragment = (NotificationPagingFragment) obj;
                myobfuscated.Yk0.p[] pVarArr = NotificationPagingFragment.v0;
                notificationPagingFragment.d2();
                notificationPagingFragment.s0 = true;
                break;
            default:
                ((myobfuscated.p2218xs.g) obj).b.accept(new myobfuscated.p2146ws.h(false));
                break;
        }
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        C5431g c5431g = (C5431g) this.b;
        l lVar = (l) ((d) obj);
        lVar.y += c5431g.g;
        lVar.z += c5431g.e;
    }

    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        m mVar = (m) this.b;
        Object obj = CloudProjectRenameDialog.M0;
        j.j(str, "<unused var>");
        if (j.e(bundle.getString("popupDismissedTag"), "cloud_project_rename_popup")) {
            mVar.A4(myobfuscated.Yb0.e.a);
        }
    }

    @Override // myobfuscated.A30.a
    public void onClose() {
        HookHandler hookHandler = (HookHandler) this.b;
        int i = HookHandler.c;
        hookHandler.finishSafe();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        F1.a((C5707f) this.b, obj);
    }
}
