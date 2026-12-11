package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements IRunActivityHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ g(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // com.adjust.sdk.IRunActivityHandler
    public final void run(ActivityHandler activityHandler) {
        switch (this.a) {
            case 0:
                activityHandler.removeGlobalPartnerParameterI(this.b);
                break;
            default:
                activityHandler.removeGlobalCallbackParameterI(this.b);
                break;
        }
    }
}
