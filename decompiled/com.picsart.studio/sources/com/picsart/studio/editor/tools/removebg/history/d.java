package com.picsart.studio.editor.tools.removebg.history;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.tools.layers.A;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Z00.u;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.v;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final myobfuscated.p026Au.a a;
    public final myobfuscated.p026Au.b b;
    public final A c;

    public d(myobfuscated.p026Au.a aVar, myobfuscated.p026Au.b bVar, A a) {
        this.a = aVar;
        this.b = bVar;
        this.c = a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0091  */
    /* JADX WARN: Code duplicated, block: B:22:0x009a  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00d5 -> B:26:0x00d8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.studio.editor.tools.removebg.history.d r18, com.picsart.studio.editor.history.data.a r19, java.lang.String r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.removebg.history.d.a(com.picsart.studio.editor.tools.removebg.history.d, com.picsart.studio.editor.history.data.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void b(u uVar, myobfuscated.p665c10.d dVar, myobfuscated.p665c10.d dVar2, v vVar, com.picsart.studio.editor.tools.removebg.main.b bVar) {
        AbstractC4256m.G(this.a, null, null, new RemoveBackgroundReplayLoader$load$1(uVar, this, uVar.D(), vVar, bVar, dVar2, dVar, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        RemoveBackgroundReplayLoader$resolveOrNull$1 removeBackgroundReplayLoader$resolveOrNull$1;
        if (continuationImpl instanceof RemoveBackgroundReplayLoader$resolveOrNull$1) {
            removeBackgroundReplayLoader$resolveOrNull$1 = (RemoveBackgroundReplayLoader$resolveOrNull$1) continuationImpl;
            int i = removeBackgroundReplayLoader$resolveOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundReplayLoader$resolveOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundReplayLoader$resolveOrNull$1 = new RemoveBackgroundReplayLoader$resolveOrNull$1(this, continuationImpl);
            }
        } else {
            removeBackgroundReplayLoader$resolveOrNull$1 = new RemoveBackgroundReplayLoader$resolveOrNull$1(this, continuationImpl);
        }
        Object objInvoke = removeBackgroundReplayLoader$resolveOrNull$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = removeBackgroundReplayLoader$resolveOrNull$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                removeBackgroundReplayLoader$resolveOrNull$1.L$0 = str;
                removeBackgroundReplayLoader$resolveOrNull$1.L$1 = null;
                removeBackgroundReplayLoader$resolveOrNull$1.label = 1;
                objInvoke = cVar.invoke(removeBackgroundReplayLoader$resolveOrNull$1);
                if (objInvoke == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) removeBackgroundReplayLoader$resolveOrNull$1.L$0;
                kotlin.b.b(objInvoke);
            }
            return (String) objInvoke;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.KL.a.c("RemoveBackgroundReplayLoader", str + " resolve failed: " + e2.getMessage());
            return null;
        }
    }
}
