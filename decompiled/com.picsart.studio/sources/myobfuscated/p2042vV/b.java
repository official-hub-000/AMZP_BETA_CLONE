package myobfuscated.p2042vV;

import com.picsart.studio.actionSheet.api.ActionClickType;
import com.picsart.studio.actionSheet.api.ActionType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1896tV.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p695cT.b a;

    public b(myobfuscated.p695cT.b bVar) {
        this.a = bVar;
    }

    public final c a(ActionType actionType, int i, int i2, int i3) {
        ActionClickType actionClickType;
        int i4 = a.a[actionType.ordinal()];
        if (i4 == 1) {
            actionClickType = ActionClickType.PRIVATE_UPLOAD;
        } else if (i4 == 2) {
            actionClickType = ActionClickType.SAVE_PICTURE;
        } else if (i4 == 3) {
            actionClickType = ActionClickType.SAVE_VIDEO;
        } else {
            if (i4 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            actionClickType = null;
        }
        myobfuscated.p695cT.b bVar = this.a;
        return new c(actionClickType, bVar.a(i, ""), bVar.a(i2, ""), i3);
    }
}
