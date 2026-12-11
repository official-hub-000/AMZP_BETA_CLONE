package myobfuscated.Zh0;

import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.effect.core.TargetType;
import com.picsart.studio.editor.beautify.actions.MakeUpToolAction;

/* JADX INFO: loaded from: classes9.dex */
public final class u extends com.picsart.editor.domain.entity.history.a {
    public final TargetType s;
    public final MakeUpToolAction t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(TargetType targetType, MakeUpToolAction makeUpToolAction) {
        super(targetType == TargetType.BEAUTIFY_MAKEUP ? EditorActionType.MAKEUP : EditorActionType.EFFECTS, null);
        myobfuscated.Rk0.j.j(targetType, "targetType");
        this.s = targetType;
        this.t = makeUpToolAction;
    }
}
