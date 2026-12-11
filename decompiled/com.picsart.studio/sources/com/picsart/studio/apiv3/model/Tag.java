package com.picsart.studio.apiv3.model;

import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.IntrospectiveArrayList;
import com.picsart.studio.apiv3.model.card.CardData;
import com.picsart.user.model.ContentInfo;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\r\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lcom/picsart/studio/apiv3/model/Tag;", "Lcom/picsart/studio/apiv3/model/card/CardData;", "<init>", "()V", "name", "", X3.i.D0, "contentUrl", "items", "Lcom/picsart/studio/apiv3/IntrospectiveArrayList;", "Lcom/picsart/image/ImageItem;", "photosCount", "", "usersCount", "isTagFollow", "", "count", "locationCategory", "Lcom/picsart/studio/apiv3/model/LocationCategory;", "contentInfo", "Lcom/picsart/user/model/ContentInfo;", "description", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Tag extends CardData {

    @c("content_info")
    public ContentInfo contentInfo;

    @c("content_url")
    public String contentUrl;

    @c(X3.i.l)
    public int count;

    @c("description")
    public String description;

    @c("is_follow")
    public boolean isTagFollow;

    @c("photos")
    public IntrospectiveArrayList<ImageItem> items;

    @c("location")
    public LocationCategory locationCategory;

    @c("tag")
    public String name;

    @c("photos_count")
    public int photosCount;

    @c(X3.i.D0)
    public String title;

    @c("users_count")
    public int usersCount;
}
