package com.firebase.ui.auth.viewmodel;

import android.app.Application;
import androidx.annotation.RestrictTo;
import androidx.p017lifecycle.LiveData;
import androidx.p017lifecycle.MutableLiveData;

/* JADX INFO: loaded from: classes4.dex */
@RestrictTo
public abstract class OperableViewModel<I, O> extends ViewModelBase<I> {
    private MutableLiveData<O> mOperation;

    protected OperableViewModel(Application application) {
        super(application);
        this.mOperation = new MutableLiveData<>();
    }

    public LiveData<O> getOperation() {
        return this.mOperation;
    }

    protected void setResult(O o2) {
        this.mOperation.ck(o2);
    }
}
