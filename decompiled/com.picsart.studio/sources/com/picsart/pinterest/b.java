package com.picsart.pinterest;

import androidx.appcompat.widget.AppCompatTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.textfield.TextInputEditText;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.JQ.P;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.u1;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.FR.f {
    public final myobfuscated.p693cR.l a;
    public final H b = y.b(0, 64, null, 5);
    public final myobfuscated.OR.j c;

    public b(myobfuscated.p693cR.l lVar, C4289v c4289v) {
        this.a = lVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        CreatePinComponent$initModelWatcher$1$1 createPinComponent$initModelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.pinterest.CreatePinComponent$initModelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((P) obj).b;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.JQ.f
            public final /* synthetic */ com.picsart.pinterest.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        myobfuscated.p693cR.l lVar2 = this.b.a;
                        AbstractC5493f abstractC5493f = (AbstractC5493f) obj;
                        myobfuscated.Rk0.j.j(abstractC5493f, "it");
                        myobfuscated.MQ.a aVar = (myobfuscated.MQ.a) abstractC5493f.a();
                        if (aVar != null) {
                            myobfuscated.p1484nd.d.T((SimpleDraweeView) ((myobfuscated.p693cR.j) lVar2.g).b, aVar.a, null, 6);
                            ((AppCompatTextView) ((myobfuscated.p693cR.j) lVar2.g).d).setText(aVar.c);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "it");
                        com.picsart.pinterest.b bVar = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar.a.e).getText())).toString(), str)) {
                            TextInputEditText textInputEditText = (TextInputEditText) bVar.a.e;
                            textInputEditText.setText(str);
                            textInputEditText.setSelection(str.length());
                        }
                        break;
                    case 2:
                        String str2 = (String) obj;
                        myobfuscated.Rk0.j.j(str2, "it");
                        com.picsart.pinterest.b bVar2 = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar2.a.c).getText())).toString(), str2)) {
                            TextInputEditText textInputEditText2 = (TextInputEditText) bVar2.a.c;
                            textInputEditText2.setText(str2);
                            textInputEditText2.setSelection(str2.length());
                        }
                        break;
                    default:
                        W w = (W) obj;
                        myobfuscated.Rk0.j.j(w, "it");
                        com.picsart.pinterest.b bVar3 = this.b;
                        ((TextInputEditText) bVar3.a.d).setEnabled(w.b);
                        myobfuscated.p693cR.l lVar3 = bVar3.a;
                        String string = myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) lVar3.d).getText())).toString();
                        String str3 = w.a;
                        if (!myobfuscated.Rk0.j.e(string, str3)) {
                            TextInputEditText textInputEditText3 = (TextInputEditText) lVar3.d;
                            textInputEditText3.setText(str3);
                            textInputEditText3.setSelection(str3.length());
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        };
        myobfuscated.Rk0.j.j(createPinComponent$initModelWatcher$1$1, "accessor");
        myobfuscated.OR.k kVar = myobfuscated.OR.k.a;
        arrayList.add(new myobfuscated.OR.i(createPinComponent$initModelWatcher$1$1, cVar, kVar));
        CreatePinComponent$initModelWatcher$1$3 createPinComponent$initModelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.pinterest.CreatePinComponent$initModelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((P) obj).c;
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.JQ.f
            public final /* synthetic */ com.picsart.pinterest.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        myobfuscated.p693cR.l lVar2 = this.b.a;
                        AbstractC5493f abstractC5493f = (AbstractC5493f) obj;
                        myobfuscated.Rk0.j.j(abstractC5493f, "it");
                        myobfuscated.MQ.a aVar = (myobfuscated.MQ.a) abstractC5493f.a();
                        if (aVar != null) {
                            myobfuscated.p1484nd.d.T((SimpleDraweeView) ((myobfuscated.p693cR.j) lVar2.g).b, aVar.a, null, 6);
                            ((AppCompatTextView) ((myobfuscated.p693cR.j) lVar2.g).d).setText(aVar.c);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "it");
                        com.picsart.pinterest.b bVar = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar.a.e).getText())).toString(), str)) {
                            TextInputEditText textInputEditText = (TextInputEditText) bVar.a.e;
                            textInputEditText.setText(str);
                            textInputEditText.setSelection(str.length());
                        }
                        break;
                    case 2:
                        String str2 = (String) obj;
                        myobfuscated.Rk0.j.j(str2, "it");
                        com.picsart.pinterest.b bVar2 = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar2.a.c).getText())).toString(), str2)) {
                            TextInputEditText textInputEditText2 = (TextInputEditText) bVar2.a.c;
                            textInputEditText2.setText(str2);
                            textInputEditText2.setSelection(str2.length());
                        }
                        break;
                    default:
                        W w = (W) obj;
                        myobfuscated.Rk0.j.j(w, "it");
                        com.picsart.pinterest.b bVar3 = this.b;
                        ((TextInputEditText) bVar3.a.d).setEnabled(w.b);
                        myobfuscated.p693cR.l lVar3 = bVar3.a;
                        String string = myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) lVar3.d).getText())).toString();
                        String str3 = w.a;
                        if (!myobfuscated.Rk0.j.e(string, str3)) {
                            TextInputEditText textInputEditText3 = (TextInputEditText) lVar3.d;
                            textInputEditText3.setText(str3);
                            textInputEditText3.setSelection(str3.length());
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        };
        myobfuscated.Rk0.j.j(createPinComponent$initModelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.OR.i(createPinComponent$initModelWatcher$1$3, cVar2, kVar));
        CreatePinComponent$initModelWatcher$1$5 createPinComponent$initModelWatcher$1$5 = new PropertyReference1Impl() { // from class: com.picsart.pinterest.CreatePinComponent$initModelWatcher$1$5
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((P) obj).d;
            }
        };
        final int i3 = 2;
        myobfuscated.Qk0.c cVar3 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.JQ.f
            public final /* synthetic */ com.picsart.pinterest.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        myobfuscated.p693cR.l lVar2 = this.b.a;
                        AbstractC5493f abstractC5493f = (AbstractC5493f) obj;
                        myobfuscated.Rk0.j.j(abstractC5493f, "it");
                        myobfuscated.MQ.a aVar = (myobfuscated.MQ.a) abstractC5493f.a();
                        if (aVar != null) {
                            myobfuscated.p1484nd.d.T((SimpleDraweeView) ((myobfuscated.p693cR.j) lVar2.g).b, aVar.a, null, 6);
                            ((AppCompatTextView) ((myobfuscated.p693cR.j) lVar2.g).d).setText(aVar.c);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "it");
                        com.picsart.pinterest.b bVar = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar.a.e).getText())).toString(), str)) {
                            TextInputEditText textInputEditText = (TextInputEditText) bVar.a.e;
                            textInputEditText.setText(str);
                            textInputEditText.setSelection(str.length());
                        }
                        break;
                    case 2:
                        String str2 = (String) obj;
                        myobfuscated.Rk0.j.j(str2, "it");
                        com.picsart.pinterest.b bVar2 = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar2.a.c).getText())).toString(), str2)) {
                            TextInputEditText textInputEditText2 = (TextInputEditText) bVar2.a.c;
                            textInputEditText2.setText(str2);
                            textInputEditText2.setSelection(str2.length());
                        }
                        break;
                    default:
                        W w = (W) obj;
                        myobfuscated.Rk0.j.j(w, "it");
                        com.picsart.pinterest.b bVar3 = this.b;
                        ((TextInputEditText) bVar3.a.d).setEnabled(w.b);
                        myobfuscated.p693cR.l lVar3 = bVar3.a;
                        String string = myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) lVar3.d).getText())).toString();
                        String str3 = w.a;
                        if (!myobfuscated.Rk0.j.e(string, str3)) {
                            TextInputEditText textInputEditText3 = (TextInputEditText) lVar3.d;
                            textInputEditText3.setText(str3);
                            textInputEditText3.setSelection(str3.length());
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        };
        myobfuscated.Rk0.j.j(createPinComponent$initModelWatcher$1$5, "accessor");
        arrayList.add(new myobfuscated.OR.i(createPinComponent$initModelWatcher$1$5, cVar3, kVar));
        CreatePinComponent$initModelWatcher$1$7 createPinComponent$initModelWatcher$1$7 = new PropertyReference1Impl() { // from class: com.picsart.pinterest.CreatePinComponent$initModelWatcher$1$7
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((P) obj).e;
            }
        };
        final int i4 = 3;
        myobfuscated.Qk0.c cVar4 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.JQ.f
            public final /* synthetic */ com.picsart.pinterest.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i4) {
                    case 0:
                        myobfuscated.p693cR.l lVar2 = this.b.a;
                        AbstractC5493f abstractC5493f = (AbstractC5493f) obj;
                        myobfuscated.Rk0.j.j(abstractC5493f, "it");
                        myobfuscated.MQ.a aVar = (myobfuscated.MQ.a) abstractC5493f.a();
                        if (aVar != null) {
                            myobfuscated.p1484nd.d.T((SimpleDraweeView) ((myobfuscated.p693cR.j) lVar2.g).b, aVar.a, null, 6);
                            ((AppCompatTextView) ((myobfuscated.p693cR.j) lVar2.g).d).setText(aVar.c);
                        }
                        break;
                    case 1:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "it");
                        com.picsart.pinterest.b bVar = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar.a.e).getText())).toString(), str)) {
                            TextInputEditText textInputEditText = (TextInputEditText) bVar.a.e;
                            textInputEditText.setText(str);
                            textInputEditText.setSelection(str.length());
                        }
                        break;
                    case 2:
                        String str2 = (String) obj;
                        myobfuscated.Rk0.j.j(str2, "it");
                        com.picsart.pinterest.b bVar2 = this.b;
                        if (!myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) bVar2.a.c).getText())).toString(), str2)) {
                            TextInputEditText textInputEditText2 = (TextInputEditText) bVar2.a.c;
                            textInputEditText2.setText(str2);
                            textInputEditText2.setSelection(str2.length());
                        }
                        break;
                    default:
                        W w = (W) obj;
                        myobfuscated.Rk0.j.j(w, "it");
                        com.picsart.pinterest.b bVar3 = this.b;
                        ((TextInputEditText) bVar3.a.d).setEnabled(w.b);
                        myobfuscated.p693cR.l lVar3 = bVar3.a;
                        String string = myobfuscated.p581al0.q.N1(String.valueOf(((TextInputEditText) lVar3.d).getText())).toString();
                        String str3 = w.a;
                        if (!myobfuscated.Rk0.j.e(string, str3)) {
                            TextInputEditText textInputEditText3 = (TextInputEditText) lVar3.d;
                            textInputEditText3.setText(str3);
                            textInputEditText3.setSelection(str3.length());
                        }
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        };
        myobfuscated.Rk0.j.j(createPinComponent$initModelWatcher$1$7, "accessor");
        arrayList.add(new myobfuscated.OR.i(createPinComponent$initModelWatcher$1$7, cVar4, kVar));
        this.c = new myobfuscated.OR.j(arrayList, map);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.extensions.android.b.k((TextInputEditText) lVar.e), new CreatePinComponent$1(this, null)), c4289v);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.extensions.android.b.k((TextInputEditText) lVar.c), new CreatePinComponent$2(this, null)), c4289v);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.extensions.android.b.k((TextInputEditText) lVar.d), new CreatePinComponent$3(this, null)), c4289v);
    }

    @Override // myobfuscated.FR.b
    public final InterfaceC4378g o() {
        return this.b;
    }

    @Override // myobfuscated.FR.b
    public final void t(Object obj) {
        P p = (P) obj;
        myobfuscated.Rk0.j.j(p, "state");
        this.c.b(p);
    }

    @Override // myobfuscated.FR.b
    public final void w(u1 u1Var) {
        myobfuscated.Rk0.j.j(u1Var, "event");
    }

    @Override // myobfuscated.FR.f
    public final /* bridge */ void y() {
    }
}
