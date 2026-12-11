package myobfuscated.XY;

import com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController;
import com.picsart.studio.editor.tool.remove.history.RemoveHistoryAction;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ObjectRemovalHistoryController b;
    public final /* synthetic */ Ref$BooleanRef c;
    public final /* synthetic */ myobfuscated.Qk0.a d;

    public /* synthetic */ f(ObjectRemovalHistoryController objectRemovalHistoryController, Ref$BooleanRef ref$BooleanRef, myobfuscated.Qk0.a aVar, int i) {
        this.a = i;
        this.b = objectRemovalHistoryController;
        this.c = ref$BooleanRef;
        this.d = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                ObjectRemovalHistoryController objectRemovalHistoryController = this.b;
                objectRemovalHistoryController.e = true;
                if (objectRemovalHistoryController.h) {
                    objectRemovalHistoryController.d.push(objectRemovalHistoryController.c.pop());
                }
                if (!objectRemovalHistoryController.c.isEmpty() && ((RemoveHistoryAction) objectRemovalHistoryController.c.peek()).a == ObjectRemovalHistoryController.ActionType.REMOVE_ACTION) {
                    objectRemovalHistoryController.d.push(objectRemovalHistoryController.c.pop());
                    this.c.element = true;
                    this.d.invoke();
                }
                break;
            default:
                ObjectRemovalHistoryController objectRemovalHistoryController2 = this.b;
                objectRemovalHistoryController2.e = true;
                if (objectRemovalHistoryController2.h) {
                    objectRemovalHistoryController2.c.push(objectRemovalHistoryController2.d.pop());
                }
                if (objectRemovalHistoryController2.d.size() > 0 && (!objectRemovalHistoryController2.h || ((RemoveHistoryAction) objectRemovalHistoryController2.c.peek()).a == ObjectRemovalHistoryController.ActionType.REMOVE_ACTION)) {
                    objectRemovalHistoryController2.c.push(objectRemovalHistoryController2.d.pop());
                    this.c.element = true;
                    this.d.invoke();
                }
                break;
        }
        return w.a;
    }
}
