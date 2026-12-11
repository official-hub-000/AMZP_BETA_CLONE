package myobfuscated.p236Lb;

import com.ds.cascade.atoms.button.b;
import com.ds.cascade.molecules.editoraiprompt.EditorAiPromptLook;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ e c;
    public final /* synthetic */ e d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(EditorAiPromptLook editorAiPromptLook, e eVar, e eVar2) {
        super(editorAiPromptLook);
        this.b = 0;
        this.c = eVar;
        this.d = eVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, e eVar2, int i) {
        super("");
        this.b = i;
        switch (i) {
            case 4:
                Boolean bool = Boolean.FALSE;
                this.c = eVar;
                this.d = eVar2;
                super(bool);
                break;
            case 5:
                Boolean bool2 = Boolean.TRUE;
                this.c = eVar;
                this.d = eVar2;
                super(bool2);
                break;
            default:
                this.c = eVar;
                this.d = eVar2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(e eVar, e eVar2, int i, boolean z) {
        super(null);
        this.b = i;
        this.c = eVar;
        this.d = eVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.c((EditorAiPromptLook) obj2);
                    break;
                }
                break;
            case 1:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.getPromptField$design_system_globalRelease().setHint((CharSequence) obj2);
                    break;
                }
                break;
            case 2:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.b();
                    break;
                }
                break;
            case 3:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    e eVar = this.d;
                    b bVar = eVar.c;
                    if (bVar != null) {
                        bVar.setContentDescription(eVar.getActionLabel());
                    }
                    eVar.b.setActionLabel(eVar.getActionLabel());
                    break;
                }
                break;
            case 4:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    this.d.a();
                    break;
                }
                break;
            case 5:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    ((Boolean) obj2).getClass();
                    e eVar2 = this.d;
                    b bVar2 = eVar2.c;
                    if (bVar2 != null) {
                        bVar2.setEnabled(eVar2.d());
                    }
                    eVar2.b.setActionEnabled(eVar2.d());
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.getPromptField$design_system_globalRelease().setMaxLength((Integer) obj2);
                    break;
                }
                break;
        }
    }
}
