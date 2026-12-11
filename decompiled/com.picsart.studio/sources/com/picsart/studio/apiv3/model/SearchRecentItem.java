package com.picsart.studio.apiv3.model;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0019\n\u0002\u0010\u000b\n\u0002\b\u0010\u0018\u0000 .2\u00020\u0001:\u0002-.B\u0007¢\u0006\u0004\b\u0002\u0010\u0003B1\b\u0016\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0002\u0010\tR\"\u0010\b\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b\n\u0010\u0003\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\f\"\u0004\b\u0010\u0010\u000eR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\f\"\u0004\b\u0012\u0010\u000eR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\f\"\u0004\b\u0015\u0010\u000eR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\f\"\u0004\b\u0018\u0010\u000eR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\f\"\u0004\b\u001a\u0010\u000eR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\f\"\u0004\b\u001d\u0010\u000eR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001e\u0010 \"\u0004\b!\u0010\"R\u001a\u0010#\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010 \"\u0004\b$\u0010\"R\u001a\u0010%\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b%\u0010 \"\u0004\b&\u0010\"R\u001a\u0010'\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010 \"\u0004\b(\u0010\"R\u001a\u0010)\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010\f\"\u0004\b+\u0010\u000eR\u0011\u0010,\u001a\u00020\u001f8F¢\u0006\u0006\u001a\u0004\b,\u0010 ¨\u0006/"}, d2 = {"Lcom/picsart/studio/apiv3/model/SearchRecentItem;", "", "<init>", "()V", "id", "", "name", "imageUrl", "type", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getType$annotations", "getType", "()Ljava/lang/String;", "setType", "(Ljava/lang/String;)V", "getImageUrl", "setImageUrl", "getName", "setName", "userName", "getUserName", "setUserName", "action", "getAction", "setAction", "getId", "setId", "verifiedType", "getVerifiedType", "setVerifiedType", "isFollowing", "", "()Z", "setFollowing", "(Z)V", "isValidated", "setValidated", "isBlocked", "setBlocked", "isSuggestedItem", "setSuggestedItem", "viewType", "getViewType", "setViewType", "isSticker", "RecentType", "Companion", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchRecentItem {
    public static final String POSTS_FOR = "posts_for";
    public static final String RECENT_TITLE = "recent_title";
    public static final String RECENT_TYPE_IMAGE = "recent_image";
    public static final String RECENT_TYPE_KEYWORD = "recent_keyword";
    public static final String RECENT_TYPE_TAG = "recent_tag";
    public static final String RECENT_TYPE_TOOL = "recent_tool";
    public static final String RECENT_TYPE_USER = "recent_user";
    public static final String SUGGESTED_KEYWORD = "suggested_keyword";
    public static final String SUGGESTED_TITLE = "suggested_title";
    private String action;
    private String id;
    private String imageUrl;
    private boolean isBlocked;
    private boolean isFollowing;
    private boolean isSuggestedItem;
    private boolean isValidated;
    private String name;
    private String type;
    private String userName;
    private String verifiedType;
    private String viewType;

    @Retention(RetentionPolicy.SOURCE)
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\b\u0087\u0002\u0018\u00002\u00020\u0001B\u0000¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/apiv3/model/SearchRecentItem$RecentType;", "", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public @interface RecentType {
    }

    public SearchRecentItem() {
        this.viewType = SUGGESTED_KEYWORD;
    }

    public SearchRecentItem(String str, String str2, String str3, String str4) {
        this();
        this.imageUrl = str3;
        this.type = str4;
        this.id = str;
        this.name = str2;
    }

    public static /* synthetic */ void getType$annotations() {
    }

    public final String getAction() {
        return this.action;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUserName() {
        return this.userName;
    }

    public final String getVerifiedType() {
        return this.verifiedType;
    }

    public final String getViewType() {
        return this.viewType;
    }

    /* JADX INFO: renamed from: isBlocked, reason: from getter */
    public final boolean getIsBlocked() {
        return this.isBlocked;
    }

    /* JADX INFO: renamed from: isFollowing, reason: from getter */
    public final boolean getIsFollowing() {
        return this.isFollowing;
    }

    public final boolean isSticker() {
        String str = this.type;
        return (str == null || str.length() == 0 || !"sticker".equals(this.type)) ? false : true;
    }

    /* JADX INFO: renamed from: isSuggestedItem, reason: from getter */
    public final boolean getIsSuggestedItem() {
        return this.isSuggestedItem;
    }

    /* JADX INFO: renamed from: isValidated, reason: from getter */
    public final boolean getIsValidated() {
        return this.isValidated;
    }

    public final void setAction(String str) {
        this.action = str;
    }

    public final void setBlocked(boolean z) {
        this.isBlocked = z;
    }

    public final void setFollowing(boolean z) {
        this.isFollowing = z;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setSuggestedItem(boolean z) {
        this.isSuggestedItem = z;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public final void setUserName(String str) {
        this.userName = str;
    }

    public final void setValidated(boolean z) {
        this.isValidated = z;
    }

    public final void setVerifiedType(String str) {
        this.verifiedType = str;
    }

    public final void setViewType(String str) {
        j.j(str, "<set-?>");
        this.viewType = str;
    }
}
