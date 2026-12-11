package com.picsart.studio.dropbox;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventTypes;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.dropbox.DropboxActivity", f = "DropboxActivity.kt", l = {102}, m = AppLovinEventTypes.USER_LOGGED_IN, v = 1)
final class DropboxActivity$login$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ DropboxActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DropboxActivity$login$1(DropboxActivity dropboxActivity, myobfuscated.Gk0.b<? super DropboxActivity$login$1> bVar) {
        super(bVar);
        this.this$0 = dropboxActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return DropboxActivity.Q(this.this$0, this);
    }
}
