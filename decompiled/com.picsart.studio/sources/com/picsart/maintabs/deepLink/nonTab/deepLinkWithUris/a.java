package com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:17:0x008d  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:23:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00b4 -> B:21:0x00b9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.io.Serializable a(com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.a r17, android.content.Context r18, androidx.fragment.app.Fragment r19, java.util.List r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.a.a(com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.a, android.content.Context, androidx.fragment.app.Fragment, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    public final void b(Fragment fragment, ArrayList arrayList) {
        j.j(fragment, "fragment");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        g.d0(aO0, new ImageUrisHandler$handle$1$1(fragmentActivityC0, arrayList, this, fragment, null));
    }
}
