package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R&\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\n\n\u0002\u0010\b\u001a\u0004\b\u0006\u0010\u0007R$\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\u0004\u001a\u0004\u0018\u00010\t8\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR$\u0010\r\u001a\u0004\u0018\u00010\t2\b\u0010\u0004\u001a\u0004\u0018\u00010\t8\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;", "", "<init>", "()V", "value", "", "isSubscriptionManagement", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "", "subscribedAction", "getSubscribedAction", "()Ljava/lang/String;", "nonSubScribedAction", "getNonSubScribedAction", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorToolTipShopBtnAction {

    @c("is_subscription_management")
    private Boolean isSubscriptionManagement = Boolean.FALSE;

    @c("subscribed")
    private String subscribedAction = "picsart://subscription?type=retention-gold";

    @c("non_subscribed")
    private String nonSubScribedAction = "picsart://subscription?type=full-screen-promotion";

    public final String getNonSubScribedAction() {
        return this.nonSubScribedAction;
    }

    public final String getSubscribedAction() {
        return this.subscribedAction;
    }

    /* JADX INFO: renamed from: isSubscriptionManagement, reason: from getter */
    public final Boolean getIsSubscriptionManagement() {
        return this.isSubscriptionManagement;
    }
}
