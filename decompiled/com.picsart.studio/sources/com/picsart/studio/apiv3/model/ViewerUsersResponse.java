package com.picsart.studio.apiv3.model;

import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;", "Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;", "Lcom/picsart/user/model/ViewerUser;", "<init>", "()V", "explanationForDebug", "Lorg/json/JSONObject;", "getExplanationForDebug", "()Lorg/json/JSONObject;", "setExplanationForDebug", "(Lorg/json/JSONObject;)V", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ViewerUsersResponse extends ItemCollectionResponse<ViewerUser> {
    private JSONObject explanationForDebug;

    public final JSONObject getExplanationForDebug() {
        return this.explanationForDebug;
    }

    public final void setExplanationForDebug(JSONObject jSONObject) {
        this.explanationForDebug = jSONObject;
    }
}
