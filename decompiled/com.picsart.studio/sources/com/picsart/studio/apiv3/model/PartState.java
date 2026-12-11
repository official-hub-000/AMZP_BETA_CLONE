package com.picsart.studio.apiv3.model;

import com.ironsource.X3;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0002\r\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0000\u0012\u0004\b\u0006\u0010\u0003R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\b\u001a\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\b\n\u0000\u0012\u0004\b\u000b\u0010\u0003R\u0012\u0010\f\u001a\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/apiv3/model/PartState;", "", "<init>", "()V", "type", "", "getType$annotations", "displayName", "delta", "", "deltaType", "getDeltaType$annotations", X3.i.l, "StateType", "Companion", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PartState {
    public static final String DAY = "d";
    public static final String FOLLOWERS = "followers";
    public static final String HOUR = "h";
    public static final String IMPRESSIONS = "impressions";
    public static final String PAGE_VIEWS = "page_views";
    public static final String PARTICIPANTS = "participants";
    public static final String PROFILE_VIEWS = "profile_views";
    public static final String REACH = "reach";
    public static final String SUBMISSIONS = "submissions";
    public static final String VOTES = "votes";

    @c("delta")
    public int delta;

    @c("delta_type")
    public String deltaType;

    @c("display_name")
    public String displayName;

    @c(X3.i.l)
    public int total;

    @c("type")
    public String type;

    @Retention(RetentionPolicy.SOURCE)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\b\u0087\u0002\u0018\u00002\u00020\u0001B\u0000¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/apiv3/model/PartState$StateType;", "", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public @interface StateType {
    }

    public static /* synthetic */ void getDeltaType$annotations() {
    }

    public static /* synthetic */ void getType$annotations() {
    }
}
