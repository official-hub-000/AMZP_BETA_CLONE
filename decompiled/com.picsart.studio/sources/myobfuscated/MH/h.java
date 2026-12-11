package myobfuscated.MH;

import com.picsart.growth.onboarding.videotutorial.entity.TutorialItemStateEnum;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final j a;
    public final l b;
    public final e c;

    public h(j jVar, l lVar, e eVar) {
        this.a = jVar;
        this.b = lVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002d  */
    public final TutorialItemStateEnum a() {
        boolean z;
        j jVar = this.a;
        List listA = jVar.a().c().a();
        if (jVar.b()) {
            if (jVar.b.a() ? listA.contains("DOLPHIN") : listA.contains("ORIGINAL")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            return TutorialItemStateEnum.NONE;
        }
        myobfuscated.p628bT.a aVar = this.b.a.a;
        Boolean bool = Boolean.FALSE;
        if (((Boolean) ((myobfuscated.p695cT.a) aVar).d("key_video_tutorial_has_shown", bool)).booleanValue()) {
            return ((Boolean) ((myobfuscated.p695cT.a) this.c.a.a).d("key_video_tutorial_card_transition_state", bool)).booleanValue() ? TutorialItemStateEnum.ICON : TutorialItemStateEnum.CARD_TO_ICON_TRANSITION;
        }
        return TutorialItemStateEnum.CARD;
    }
}
