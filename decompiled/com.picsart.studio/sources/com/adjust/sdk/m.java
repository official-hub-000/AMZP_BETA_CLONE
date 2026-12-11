package com.adjust.sdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements IRunActivityHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ AdjustThirdPartySharing b;

    public /* synthetic */ m(AdjustThirdPartySharing adjustThirdPartySharing, int i) {
        this.a = i;
        this.b = adjustThirdPartySharing;
    }

    @Override // com.adjust.sdk.IRunActivityHandler
    public final void run(ActivityHandler activityHandler) {
        switch (this.a) {
            case 0:
                activityHandler.tryTrackThirdPartySharingI(this.b);
                break;
            default:
                activityHandler.tryTrackThirdPartySharingI(this.b);
                break;
        }
    }
}
