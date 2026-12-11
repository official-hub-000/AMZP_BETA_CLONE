package myobfuscated.p1585p0;

import androidx.compose.ui.focus.e;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.Qk0.c;
import myobfuscated.p133Fv.h;
import myobfuscated.p522a0.d;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public static final m b = new m();
    public static final m c = new m();
    public final d a = new d(new n[16]);

    public final boolean a(c cVar) {
        if (this == b) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (this == c) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        d dVar = this.a;
        if (!dVar.m()) {
            throw new IllegalStateException("\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
        }
        int i = dVar.c;
        if (i <= 0) {
            return false;
        }
        Object[] objArr = dVar.a;
        int i2 = 0;
        boolean z = false;
        do {
            androidx.compose.ui.c cVar2 = ((androidx.compose.ui.c) ((n) objArr[i2])).a;
            if (!cVar2.m) {
                throw new IllegalStateException("visitChildren called on an unattached node");
            }
            d dVar2 = new d(new androidx.compose.ui.c[16]);
            androidx.compose.ui.c cVar3 = cVar2.f;
            if (cVar3 == null) {
                h.a(dVar2, cVar2);
            } else {
                dVar2.b(cVar3);
            }
            while (dVar2.m()) {
                androidx.compose.ui.c cVarD = (androidx.compose.ui.c) dVar2.o(dVar2.c - 1);
                if ((cVarD.d & 1024) == 0) {
                    h.a(dVar2, cVarD);
                } else {
                    while (cVarD != null) {
                        if ((cVarD.c & 1024) != 0) {
                            d dVar3 = null;
                            while (cVarD != null) {
                                if (cVarD instanceof e) {
                                    e eVar = (e) cVarD;
                                    if (eVar.C0().a ? ((Boolean) cVar.invoke(eVar)).booleanValue() : androidx.compose.ui.focus.d.g(eVar, 7, cVar)) {
                                        z = true;
                                        break;
                                    }
                                } else if (((cVarD.c & 1024) != 0) && (cVarD instanceof AbstractC3371g)) {
                                    int i3 = 0;
                                    for (androidx.compose.ui.c cVar4 = ((AbstractC3371g) cVarD).o; cVar4 != null; cVar4 = cVar4.f) {
                                        if ((cVar4.c & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                cVarD = cVar4;
                                            } else {
                                                if (dVar3 == null) {
                                                    dVar3 = new d(new androidx.compose.ui.c[16]);
                                                }
                                                if (cVarD != null) {
                                                    dVar3.b(cVarD);
                                                    cVarD = null;
                                                }
                                                dVar3.b(cVar4);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                cVarD = h.d(dVar3);
                            }
                            break;
                        }
                        cVarD = cVarD.f;
                    }
                }
            }
            i2++;
        } while (i2 < i);
        return z;
    }
}
