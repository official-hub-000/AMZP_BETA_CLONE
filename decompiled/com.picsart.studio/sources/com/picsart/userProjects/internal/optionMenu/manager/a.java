package com.picsart.userProjects.internal.optionMenu.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.menu.OptionType;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ei0.c;
import myobfuscated.p1334le0.e;
import myobfuscated.p577ai.p;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.pe0.a {
    public final b a;
    public final myobfuscated.Fb0.b b;
    public final myobfuscated.p1965uP.b c;
    public final myobfuscated.p701ca0.b d;

    public a(b bVar, myobfuscated.Fb0.b bVar2, myobfuscated.p1965uP.b bVar3, myobfuscated.p701ca0.b bVar4) {
        this.a = bVar;
        this.b = bVar2;
        this.c = bVar3;
        this.d = bVar4;
    }

    public static e b(a aVar, myobfuscated.p1263ke0.a aVar2, int i, int i2, boolean z, int i3) {
        boolean z2 = (i3 & 8) != 0;
        boolean z3 = (i3 & 16) != 0 ? false : z;
        boolean z4 = (i3 & 32) != 0;
        String strA = aVar.a.a(i, "");
        c cVar = z2 ? g.l : g.i;
        Integer numValueOf = null;
        if (z3) {
            numValueOf = Integer.valueOf(p.g(aVar.d, R.drawable.ic_crown_premium_content, null, aVar2.a.getActionName(), 22).a);
        }
        return new e(aVar2, strA, i2, cVar, z4, z3, numValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0066 A[PHI: r11
      0x0066: PHI (r11v1 myobfuscated.ke0.a) = (r11v0 myobfuscated.ke0.a), (r11v0 myobfuscated.ke0.a), (r11v4 myobfuscated.ke0.a) binds: [B:15:0x0036, B:17:0x003e, B:22:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p1263ke0.a aVar, boolean z, ContinuationImpl continuationImpl) {
        RealOptionMenuDataManager$createDuplicateUiModel$1 realOptionMenuDataManager$createDuplicateUiModel$1;
        if (continuationImpl instanceof RealOptionMenuDataManager$createDuplicateUiModel$1) {
            realOptionMenuDataManager$createDuplicateUiModel$1 = (RealOptionMenuDataManager$createDuplicateUiModel$1) continuationImpl;
            int i = realOptionMenuDataManager$createDuplicateUiModel$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOptionMenuDataManager$createDuplicateUiModel$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOptionMenuDataManager$createDuplicateUiModel$1 = new RealOptionMenuDataManager$createDuplicateUiModel$1(this, continuationImpl);
            }
        } else {
            realOptionMenuDataManager$createDuplicateUiModel$1 = new RealOptionMenuDataManager$createDuplicateUiModel$1(this, continuationImpl);
        }
        Object objE = realOptionMenuDataManager$createDuplicateUiModel$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOptionMenuDataManager$createDuplicateUiModel$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if (z && ((com.picsart.userProjects.internal.config.a) this.b).d) {
                List listO = l.O(OptionType.DUPLICATE.getActionName());
                realOptionMenuDataManager$createDuplicateUiModel$1.L$0 = aVar;
                realOptionMenuDataManager$createDuplicateUiModel$1.Z$0 = z;
                realOptionMenuDataManager$createDuplicateUiModel$1.label = 1;
                objE = ((com.picsart.payment.impl.subscription.tiers.data.a) this.c).e(listO, realOptionMenuDataManager$createDuplicateUiModel$1);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return b(this, aVar, R.string.replay_duplicate, R.drawable.icon_duplicate, z, 40);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.p1263ke0.a) realOptionMenuDataManager$createDuplicateUiModel$1.L$0;
        kotlin.b.b(objE);
        boolean z2 = ((Boolean) objE).booleanValue() ? false : true;
        return b(this, aVar, R.string.replay_duplicate, R.drawable.icon_duplicate, z2, 40);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0078  */
    /* JADX WARN: Code duplicated, block: B:56:0x028d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x009f -> B:57:0x029d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x024c -> B:52:0x0253). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(java.util.List r16, kotlin.coroutines.jvm.internal.ContinuationImpl r17, boolean r18) {
        /*
            Method dump skipped, instruction units count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.optionMenu.manager.a.c(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }
}
