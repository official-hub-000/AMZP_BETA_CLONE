package androidx.constraintlayout.core.state;

import androidx.constraintlayout.core.state.helpers.Facade;
import androidx.constraintlayout.core.widgets.ConstraintWidget;

/* JADX INFO: loaded from: classes2.dex */
public interface Reference {
    void apply();

    Object getKey();

    ConstraintWidget n();

    Facade nr();

    void rl(ConstraintWidget constraintWidget);

    void t(Object obj);
}
