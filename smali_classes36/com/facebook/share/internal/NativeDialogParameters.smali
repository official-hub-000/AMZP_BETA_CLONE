.class public final Lcom/facebook/share/internal/NativeDialogParameters;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/facebook/share/internal/NativeDialogParameters;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/share/internal/NativeDialogParameters;

    invoke-direct {v0}, Lcom/facebook/share/internal/NativeDialogParameters;-><init>()V

    sput-object v0, Lcom/facebook/share/internal/NativeDialogParameters;->a:Lcom/facebook/share/internal/NativeDialogParameters;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;Z)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/share/internal/NativeDialogParameters;->a:Lcom/facebook/share/internal/NativeDialogParameters;

    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/NativeDialogParameters;->b(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, p1, Lcom/facebook/share/model/ShareLinkContent;->g:Ljava/lang/String;

    const-string v0, "QUOTE"

    invoke-static {v4, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    const-string v0, "MESSENGER_LINK"

    invoke-static {v4, v0, v1}, Lcom/facebook/internal/Utility;->J(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, p1, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    const-string v0, "TARGET_DISPLAY"

    invoke-static {v4, v0, v1}, Lcom/facebook/internal/Utility;->J(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    instance-of v0, p1, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/share/model/SharePhotoContent;

    invoke-static {p1, p0}, Lcom/facebook/share/internal/ShareInternalUtility;->b(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/UUID;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    sget-object v0, Lcom/facebook/share/internal/NativeDialogParameters;->a:Lcom/facebook/share/internal/NativeDialogParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/NativeDialogParameters;->b(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "PHOTOS"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/facebook/share/model/ShareVideoContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/share/model/ShareVideoContent;

    if-nez p1, :cond_5

    :goto_1
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    sget-object v0, Lcom/facebook/share/internal/NativeDialogParameters;->a:Lcom/facebook/share/internal/NativeDialogParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/NativeDialogParameters;->b(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, p1, Lcom/facebook/share/model/ShareVideoContent;->h:Ljava/lang/String;

    const-string v0, "TITLE"

    invoke-static {v4, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/facebook/share/model/ShareVideoContent;->g:Ljava/lang/String;

    const-string v0, "DESCRIPTION"

    invoke-static {v4, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VIDEO"

    invoke-static {v4, v0, v3}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;

    invoke-direct {v1, v3, v0, p0}, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/util/UUID;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/NativeAppCallAttachmentStore;->a(Ljava/util/Collection;)V

    iget-object v3, v1, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->d:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lcom/facebook/share/model/ShareVideoContent;->j:Lcom/facebook/share/model/ShareVideo;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, v0, Lcom/facebook/share/model/ShareVideo;->b:Landroid/net/Uri;

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/facebook/share/model/ShareMediaContent;

    const-string v7, "type"

    const-string v5, "uri"

    if-eqz v0, :cond_e

    check-cast p1, Lcom/facebook/share/model/ShareMediaContent;

    if-nez p1, :cond_d

    move-object v0, v3

    :goto_4
    if-nez v0, :cond_9

    :goto_5
    if-nez v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    sget-object v0, Lcom/facebook/share/internal/NativeDialogParameters;->a:Lcom/facebook/share/internal/NativeDialogParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/NativeDialogParameters;->b(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "MEDIA"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/share/model/ShareMedia;

    sget-object v0, Lcom/facebook/share/internal/ShareInternalUtility;->a:Lcom/facebook/share/internal/ShareInternalUtility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lcom/facebook/share/internal/ShareInternalUtility;->a(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v1, v3

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Lcom/facebook/share/model/ShareMedia;->a()Lcom/facebook/share/model/ShareMedia$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->d:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {v8}, Lcom/facebook/internal/NativeAppCallAttachmentStore;->a(Ljava/util/Collection;)V

    move-object v3, v6

    goto :goto_5

    :cond_d
    iget-object v0, p1, Lcom/facebook/share/model/ShareMediaContent;->g:Ljava/util/List;

    goto :goto_4

    :cond_e
    instance-of v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    if-eqz v0, :cond_1c

    check-cast p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    if-nez p1, :cond_1a

    move-object v7, v3

    :goto_8
    if-nez v7, :cond_f

    :goto_9
    sget-object v0, Lcom/facebook/share/internal/NativeDialogParameters;->a:Lcom/facebook/share/internal/NativeDialogParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/NativeDialogParameters;->b(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, p1, Lcom/facebook/share/model/ShareCameraEffectContent;->g:Ljava/lang/String;

    const-string v0, "effect_id"

    invoke-static {v4, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1b

    const-string v0, "effect_textures"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_11

    :cond_f
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, Lcom/facebook/share/model/CameraEffectTextures;->a:Landroid/os/Bundle;

    if-nez v0, :cond_18

    move-object v0, v3

    :goto_a
    if-nez v0, :cond_10

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v8, Lcom/facebook/share/internal/ShareInternalUtility;->a:Lcom/facebook/share/internal/ShareInternalUtility;

    iget-object v0, v7, Lcom/facebook/share/model/CameraEffectTextures;->a:Landroid/os/Bundle;

    if-nez v0, :cond_17

    move-object v2, v3

    :goto_c
    instance-of v0, v2, Landroid/net/Uri;

    if-eqz v0, :cond_16

    check-cast v2, Landroid/net/Uri;

    :goto_d
    iget-object v0, v7, Lcom/facebook/share/model/CameraEffectTextures;->a:Landroid/os/Bundle;

    if-nez v0, :cond_15

    move-object v1, v3

    :goto_e
    instance-of v0, v1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_12

    new-instance v0, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;

    invoke-direct {v0, v1, v3, p0}, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/util/UUID;)V

    :goto_10
    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->d:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    if-eqz v2, :cond_13

    new-instance v0, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;

    invoke-direct {v0, v3, v2, p0}, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/util/UUID;)V

    goto :goto_10

    :cond_13
    move-object v0, v3

    goto :goto_10

    :cond_14
    move-object v1, v3

    goto :goto_f

    :cond_15
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :cond_16
    move-object v2, v3

    goto :goto_d

    :cond_17
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_a

    :cond_19
    invoke-static {v5}, Lcom/facebook/internal/NativeAppCallAttachmentStore;->a(Ljava/util/Collection;)V

    move-object v3, v6

    goto/16 :goto_9

    :cond_1a
    iget-object v7, p1, Lcom/facebook/share/model/ShareCameraEffectContent;->i:Lcom/facebook/share/model/CameraEffectTextures;

    goto/16 :goto_8

    :cond_1b
    :goto_11
    :try_start_0
    nop

    iget-object v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;->h:Lcom/facebook/share/model/CameraEffectArguments;

    invoke-static {v0}, Lcom/facebook/share/internal/CameraEffectJSONUtility;->a(Lcom/facebook/share/model/CameraEffectArguments;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "effect_arguments"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    instance-of v0, p1, Lcom/facebook/share/model/ShareStoryContent;

    if-eqz v0, :cond_2b

    check-cast p1, Lcom/facebook/share/model/ShareStoryContent;

    const-string v4, "extension"

    if-eqz p1, :cond_1d

    iget-object v6, p1, Lcom/facebook/share/model/ShareStoryContent;->g:Lcom/facebook/share/model/ShareMedia;

    if-nez v6, :cond_28

    :cond_1d
    :goto_12
    move-object v2, v3

    :goto_13
    if-eqz p1, :cond_1e

    iget-object v0, p1, Lcom/facebook/share/model/ShareStoryContent;->h:Lcom/facebook/share/model/SharePhoto;

    if-nez v0, :cond_25

    :cond_1e
    :goto_14
    move-object v6, v3

    :goto_15
    sget-object v0, Lcom/facebook/share/internal/NativeDialogParameters;->a:Lcom/facebook/share/internal/NativeDialogParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/facebook/share/internal/NativeDialogParameters;->b(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v2, :cond_1f

    const-string v0, "bg_asset"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1f
    if-eqz v6, :cond_20

    const-string v0, "interactive_asset_uri"

    invoke-virtual {v4, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_20
    iget-object v0, p1, Lcom/facebook/share/model/ShareStoryContent;->i:Ljava/util/List;

    if-nez v0, :cond_24

    :goto_16
    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    const/4 v0, 0x1

    :goto_17
    if-nez v0, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "top_background_color_list"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_22
    iget-object v1, p1, Lcom/facebook/share/model/ShareStoryContent;->j:Ljava/lang/String;

    const-string v0, "content_url"

    invoke-static {v4, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x0

    goto :goto_17

    :cond_24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_16

    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/facebook/share/model/ShareStoryContent;->h:Lcom/facebook/share/model/SharePhoto;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/facebook/share/internal/ShareInternalUtility;->a:Lcom/facebook/share/internal/ShareInternalUtility;

    iget-object v0, p1, Lcom/facebook/share/model/ShareStoryContent;->h:Lcom/facebook/share/model/SharePhoto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/facebook/share/internal/ShareInternalUtility;->a(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_14

    :cond_26
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->d:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->c:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/share/internal/ShareInternalUtility;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v6, v4, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/NativeAppCallAttachmentStore;->a(Ljava/util/Collection;)V

    goto :goto_15

    :cond_28
    sget-object v0, Lcom/facebook/share/internal/ShareInternalUtility;->a:Lcom/facebook/share/internal/ShareInternalUtility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v6}, Lcom/facebook/share/internal/ShareInternalUtility;->a(Ljava/util/UUID;Lcom/facebook/share/model/ShareMedia;)Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;

    move-result-object v1

    if-nez v1, :cond_29

    goto/16 :goto_12

    :cond_29
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lcom/facebook/share/model/ShareMedia;->a()Lcom/facebook/share/model/ShareMedia$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->c:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/share/internal/ShareInternalUtility;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v2, v4, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/internal/NativeAppCallAttachmentStore;->a(Ljava/util/Collection;)V

    goto/16 :goto_13

    :cond_2b
    move-object v4, v3

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/facebook/FacebookException;

    const-string v1, "Unable to create a JSON Object from the provided CameraEffectArguments: "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(Lcom/facebook/share/model/ShareContent;Z)Landroid/os/Bundle;
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    const-string v0, "LINK"

    invoke-static {v3, v0, v1}, Lcom/facebook/internal/Utility;->J(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, p0, Lcom/facebook/share/model/ShareContent;->c:Ljava/lang/String;

    const-string v0, "PLACE"

    invoke-static {v3, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/share/model/ShareContent;->d:Ljava/lang/String;

    const-string v0, "PAGE"

    invoke-static {v3, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/share/model/ShareContent;->e:Ljava/lang/String;

    const-string v1, "REF"

    invoke-static {v3, v1, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/share/model/ShareContent;->e:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DATA_FAILURES_FATAL"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/facebook/share/model/ShareContent;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    const-string v0, "HASHTAG"

    invoke-static {v3, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, v0, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "FRIENDS"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0
.end method
