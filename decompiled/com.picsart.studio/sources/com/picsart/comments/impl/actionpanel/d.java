package com.picsart.comments.impl.actionpanel;

import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p727cu.AbstractC4227e;
import myobfuscated.p727cu.C4223a;
import myobfuscated.p727cu.C4224b;
import myobfuscated.p727cu.C4225c;
import myobfuscated.p727cu.C4226d;
import myobfuscated.p727cu.C4228f;
import myobfuscated.p727cu.C4229g;
import myobfuscated.p727cu.C4230h;
import myobfuscated.p727cu.k;
import myobfuscated.p727cu.l;
import myobfuscated.p727cu.m;
import myobfuscated.p727cu.n;
import myobfuscated.p727cu.o;
import myobfuscated.p727cu.p;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.YM.b {
    public static final d a = new d();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        f fVar = (f) obj;
        AbstractC4227e abstractC4227e = (AbstractC4227e) obj2;
        j.j(fVar, "<this>");
        e eVar = fVar.e;
        e eVar2 = fVar.d;
        myobfuscated.p868eu.b bVar = fVar.h;
        j.j(abstractC4227e, "effect");
        if (!(abstractC4227e instanceof C4224b)) {
            if (abstractC4227e instanceof b) {
                b bVar2 = (b) abstractC4227e;
                return f.a(fVar, 0, false, false, e.a(eVar2, bVar2.a, bVar2.b, 2), e.a(eVar, null, false, 3), true, null, null, null, null, null, 1991);
            }
            if (abstractC4227e instanceof C4225c) {
                return f.a(fVar, 0, true, false, e.a(eVar2, null, true, 3), e.a(eVar, null, false, 3), true, ActionPanelStore$ChooserState.NONE, null, null, null, null, 1925);
            }
            if (!(abstractC4227e instanceof C4226d)) {
                throw new NoWhenBranchMatchedException();
            }
            bVar.b(((C4226d) abstractC4227e).a.toString());
            return fVar;
        }
        p pVar = ((C4224b) abstractC4227e).a;
        if (pVar instanceof myobfuscated.p727cu.i) {
            myobfuscated.p727cu.i iVar = (myobfuscated.p727cu.i) pVar;
            Integer num = iVar.a;
            return f.a(fVar, num != null ? num.intValue() : fVar.a, iVar.b, false, null, null, false, null, null, null, null, null, 2044);
        }
        if (j.e(pVar, C4228f.i)) {
            myobfuscated.p868eu.b bVar3 = new myobfuscated.p868eu.b();
            ActionPanelStore$ChooserState actionPanelStore$ChooserState = fVar.g;
            boolean z = false;
            ActionPanelStore$ChooserState actionPanelStore$ChooserState2 = ActionPanelStore$ChooserState.NONE;
            boolean z2 = actionPanelStore$ChooserState != actionPanelStore$ChooserState2 ? true : fVar.b;
            e eVarA = e.a(eVar2, null, false, 3);
            if (bVar.a().length() > 0) {
                z = true;
            }
            return f.a(fVar, 0, z2, false, eVarA, e.a(eVar, null, z, 3), false, actionPanelStore$ChooserState2, null, bVar3, null, null, 1669);
        }
        if (j.e(pVar, C4228f.d)) {
            return f.a(fVar, 0, false, false, null, null, false, ActionPanelStore$ChooserState.PHOTO, null, null, null, null, 1983);
        }
        if (j.e(pVar, C4228f.e)) {
            return f.a(fVar, 0, false, false, e.a(eVar2, null, false, 3), e.a(eVar, null, false, 3), true, ActionPanelStore$ChooserState.STICKER, null, null, null, null, 1927);
        }
        if (!(pVar instanceof o) && !(pVar instanceof myobfuscated.p727cu.j) && !(pVar instanceof C4230h) && !j.e(pVar, n.a) && !(pVar instanceof m)) {
            if (j.e(pVar, C4228f.a)) {
                SendButton.State state = SendButton.State.SEND;
                return f.a(fVar, 0, false, true, e.a(eVar2, state, false, 6), e.a(eVar, state, false, 6), false, null, null, null, null, null, 2019);
            }
            if (j.e(pVar, C4228f.b)) {
                return f.a(fVar, 0, false, true, e.a(eVar2, SendButton.State.DISABLED, false, 6), e.a(eVar, SendButton.State.SEND, false, 2), false, null, new myobfuscated.p868eu.b(), null, new myobfuscated.p1579ou.d(R.string.say_something, new Object[0]), null, 355);
            }
            if (j.e(pVar, C4228f.f)) {
                return f.a(fVar, 0, false, false, null, null, false, null, null, null, new myobfuscated.p1579ou.d(R.string.say_something, new Object[0]), null, 1535);
            }
            if (j.e(pVar, C4228f.g)) {
                return f.a(fVar, 0, false, false, null, null, false, null, null, null, new myobfuscated.p1579ou.d(R.string.comments_add_reply, new Object[0]), null, 1535);
            }
            if (!(pVar instanceof k)) {
                if (j.e(pVar, C4228f.h)) {
                    ActionPanelStore$ChooserState actionPanelStore$ChooserState3 = ActionPanelStore$ChooserState.NONE;
                    SendButton.State state2 = SendButton.State.LOADING;
                    return f.a(fVar, 0, false, false, e.a(eVar2, state2, false, 6), e.a(eVar, state2, false, 6), false, actionPanelStore$ChooserState3, null, null, null, null, 1955);
                }
                if (pVar instanceof C4229g) {
                    ActionPanelStore$ChooserState actionPanelStore$ChooserState4 = ActionPanelStore$ChooserState.NONE;
                    C4543c c4543c = ((C4229g) pVar).a;
                    f fVarA = f.a(fVar, 0, true, false, null, null, false, actionPanelStore$ChooserState4, null, null, null, new C4223a(c4543c), 957);
                    myobfuscated.p868eu.b bVar4 = fVarA.h;
                    String str = c4543c.b;
                    if (str == null) {
                        str = "";
                    }
                    bVar4.b(str);
                    return fVarA;
                }
                if (!(pVar instanceof l)) {
                    if (j.e(pVar, C4228f.c)) {
                        return f.a(fVar, 0, false, false, null, null, false, ActionPanelStore$ChooserState.NONE, null, null, null, null, 1981);
                    }
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
        return fVar;
    }
}
