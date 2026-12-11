package com.picsart.comments.impl.actionpanel.text;

import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import kotlin.KotlinNothingValueException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bd0.d;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p526a20.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p868eu.c;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final CoroutineSingletons a(TextView textView, myobfuscated.p750dA.a aVar, ContinuationImpl continuationImpl) {
        TextControllerEditTextKt$listenForTextChangesUntilCancelled$1 textControllerEditTextKt$listenForTextChangesUntilCancelled$1;
        if (continuationImpl instanceof TextControllerEditTextKt$listenForTextChangesUntilCancelled$1) {
            textControllerEditTextKt$listenForTextChangesUntilCancelled$1 = (TextControllerEditTextKt$listenForTextChangesUntilCancelled$1) continuationImpl;
            int i = textControllerEditTextKt$listenForTextChangesUntilCancelled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textControllerEditTextKt$listenForTextChangesUntilCancelled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textControllerEditTextKt$listenForTextChangesUntilCancelled$1 = new TextControllerEditTextKt$listenForTextChangesUntilCancelled$1(continuationImpl);
            }
        } else {
            textControllerEditTextKt$listenForTextChangesUntilCancelled$1 = new TextControllerEditTextKt$listenForTextChangesUntilCancelled$1(continuationImpl);
        }
        Object obj = textControllerEditTextKt$listenForTextChangesUntilCancelled$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = textControllerEditTextKt$listenForTextChangesUntilCancelled$1.label;
        if (i2 == 0) {
            b.b(obj);
            textControllerEditTextKt$listenForTextChangesUntilCancelled$1.L$0 = textView;
            textControllerEditTextKt$listenForTextChangesUntilCancelled$1.L$1 = aVar;
            textControllerEditTextKt$listenForTextChangesUntilCancelled$1.I$0 = 0;
            textControllerEditTextKt$listenForTextChangesUntilCancelled$1.label = 1;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(textControllerEditTextKt$listenForTextChangesUntilCancelled$1));
            c4255l.q();
            c cVar = new c(0, aVar);
            textView.addTextChangedListener(cVar);
            c4255l.s(new d(9, textView, cVar));
            if (c4255l.p() == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(obj);
        }
        throw new KotlinNothingValueException();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0074  */
    public static final void b(myobfuscated.p868eu.b bVar, EditText editText) {
        A aF;
        C4289v c4289vG;
        h hVar;
        InterfaceC4248e0 interfaceC4248e0;
        InterfaceC4248e0 interfaceC4248e1;
        j.j(bVar, "<this>");
        Object tag = editText.getTag(R.id.text_controller_rendering);
        InterfaceC4248e0 interfaceC4248e0O = null;
        myobfuscated.p868eu.d dVar = tag instanceof myobfuscated.p868eu.d ? (myobfuscated.p868eu.d) tag : null;
        if ((dVar != null ? dVar.a : null) == bVar && (interfaceC4248e1 = dVar.b) != null && interfaceC4248e1.isActive()) {
            return;
        }
        if (dVar != null && (interfaceC4248e0 = dVar.b) != null) {
            interfaceC4248e0.b(null);
        }
        editText.setText(bVar.a());
        editText.setSelection(editText.getText().length());
        TextControllerEditTextKt$control$subscription$1 textControllerEditTextKt$control$subscription$1 = new TextControllerEditTextKt$control$subscription$1(bVar, editText, null);
        Object tag2 = editText.getTag(R.id.view_attached_coroutine_scope);
        myobfuscated.p868eu.a aVar = tag2 instanceof myobfuscated.p868eu.a ? (myobfuscated.p868eu.a) tag2 : null;
        if (aVar == null) {
            aF = androidx.p006lifecycle.b.f(editText);
            if (aF != null) {
                c4289vG = g0.g(aF);
            } else {
                c4289vG = null;
            }
            myobfuscated.p868eu.a aVar2 = new myobfuscated.p868eu.a(c4289vG);
            editText.setTag(R.id.view_attached_coroutine_scope, aVar2);
            editText.addOnAttachStateChangeListener(aVar2);
            aVar = aVar2;
        } else {
            myobfuscated.p1132il0.c cVar = aVar.b;
            if (cVar == null || !AbstractC4256m.C(cVar)) {
                aVar = null;
            }
            if (aVar == null) {
                aF = androidx.p006lifecycle.b.f(editText);
                if (aF != null) {
                    c4289vG = g0.g(aF);
                } else {
                    c4289vG = null;
                }
                myobfuscated.p868eu.a aVar3 = new myobfuscated.p868eu.a(c4289vG);
                editText.setTag(R.id.view_attached_coroutine_scope, aVar3);
                editText.addOnAttachStateChangeListener(aVar3);
                aVar = aVar3;
            }
        }
        myobfuscated.p1132il0.c cVar2 = aVar.b;
        e eVar = new e(29, aVar, textControllerEditTextKt$control$subscription$1);
        if (editText.isAttachedToWindow()) {
            eVar.invoke();
        } else if (cVar2 != null && AbstractC4256m.C(cVar2)) {
            aVar.a.add(eVar);
        }
        if (cVar2 != null && (hVar = cVar2.b) != null) {
            interfaceC4248e0O = kotlinx.coroutines.b.o(hVar);
        }
        editText.setTag(R.id.text_controller_rendering, new myobfuscated.p868eu.d(bVar, interfaceC4248e0O));
    }
}
