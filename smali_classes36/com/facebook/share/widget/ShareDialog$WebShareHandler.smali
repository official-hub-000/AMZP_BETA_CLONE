.class public final Lcom/facebook/share/widget/ShareDialog$WebShareHandler;
.super Lcom/facebook/internal/FacebookDialogBase$ModeHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/widget/ShareDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WebShareHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/internal/FacebookDialogBase<",
        "Lcom/facebook/share/model/ShareContent<",
        "**>;",
        "Lcom/facebook/share/Sharer$Result;",
        ">.ModeHandler;"
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/share/widget/ShareDialog$Mode;

.field public final synthetic c:Lcom/facebook/share/widget/ShareDialog;


# direct methods
.method public constructor <init>(Lcom/facebook/share/widget/ShareDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/share/widget/ShareDialog$WebShareHandler;->c:Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {p0, p1}, Lcom/facebook/internal/FacebookDialogBase$ModeHandler;-><init>(Lcom/facebook/internal/FacebookDialogBase;)V

    sget-object v0, Lcom/facebook/share/widget/ShareDialog$Mode;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    iput-object v0, p0, Lcom/facebook/share/widget/ShareDialog$WebShareHandler;->b:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/share/widget/ShareDialog;->i:Lcom/facebook/share/widget/ShareDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/facebook/share/model/SharePhotoContent;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/facebook/AccessToken$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)Lcom/facebook/internal/AppCall;
    .locals 16

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/share/model/ShareContent;

    const-string v15, ""

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/facebook/share/widget/ShareDialog$WebShareHandler;->c:Lcom/facebook/share/widget/ShareDialog;

    invoke-virtual {v2}, Lcom/facebook/internal/FacebookDialogBase;->c()Landroid/app/Activity;

    move-result-object v1

    sget-object v0, Lcom/facebook/share/widget/ShareDialog$Mode;->c:Lcom/facebook/share/widget/ShareDialog$Mode;

    invoke-virtual {v2, v1, v6, v0}, Lcom/facebook/share/widget/ShareDialog;->f(Landroid/content/Context;Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/widget/ShareDialog$Mode;)V

    iget-object v0, v3, Lcom/facebook/share/widget/ShareDialog$WebShareHandler;->c:Lcom/facebook/share/widget/ShareDialog;

    invoke-virtual {v0}, Lcom/facebook/internal/FacebookDialogBase;->b()Lcom/facebook/internal/AppCall;

    move-result-object v5

    sget-object v1, Lcom/facebook/share/internal/ShareContentValidation;->a:Lcom/facebook/share/internal/ShareContentValidation;

    sget-object v0, Lcom/facebook/share/internal/ShareContentValidation;->b:Lcom/facebook/share/internal/ShareContentValidation$Validator;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/facebook/share/internal/ShareContentValidation;->a(Lcom/facebook/share/model/ShareContent;Lcom/facebook/share/internal/ShareContentValidation$Validator;)V

    instance-of v4, v6, Lcom/facebook/share/model/ShareLinkContent;

    const-string v8, "hashtag"

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    move-object v7, v6

    check-cast v7, Lcom/facebook/share/model/ShareLinkContent;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v7, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_0
    invoke-static {v2, v8, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    const-string v0, "href"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->J(Landroid/os/Bundle;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v7, Lcom/facebook/share/model/ShareLinkContent;->g:Ljava/lang/String;

    const-string v0, "quote"

    invoke-static {v2, v0, v1}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v4, :cond_0

    instance-of v0, v6, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v0, :cond_1

    :cond_0
    const-string v3, "share"

    :cond_1
    invoke-static {v5, v3, v2}, Lcom/facebook/internal/DialogPresenter;->f(Lcom/facebook/internal/AppCall;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    return-object v5

    :cond_2
    iget-object v0, v0, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v6, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v0, :cond_f

    move-object v14, v6

    check-cast v14, Lcom/facebook/share/model/SharePhotoContent;

    invoke-virtual {v5}, Lcom/facebook/internal/AppCall;->a()Ljava/util/UUID;

    move-result-object v13

    new-instance v9, Lcom/facebook/share/model/SharePhotoContent$Builder;

    invoke-direct {v9}, Lcom/facebook/share/model/SharePhotoContent$Builder;-><init>()V

    iget-object v0, v14, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    iput-object v0, v9, Lcom/facebook/share/model/ShareContent$Builder;->a:Landroid/net/Uri;

    iget-object v0, v14, Lcom/facebook/share/model/ShareContent;->b:Ljava/util/List;

    if-nez v0, :cond_5

    move-object v0, v3

    :goto_3
    iput-object v0, v9, Lcom/facebook/share/model/ShareContent$Builder;->b:Ljava/util/List;

    iget-object v0, v14, Lcom/facebook/share/model/ShareContent;->c:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/share/model/ShareContent$Builder;->c:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/share/model/ShareContent;->d:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/share/model/ShareContent$Builder;->d:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/share/model/ShareContent;->e:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/share/model/ShareContent$Builder;->e:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    iput-object v0, v9, Lcom/facebook/share/model/ShareContent$Builder;->f:Lcom/facebook/share/model/ShareHashtag;

    iget-object v0, v14, Lcom/facebook/share/model/SharePhotoContent;->g:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/SharePhoto;

    if-eqz v0, :cond_4

    iget-object v2, v9, Lcom/facebook/share/model/SharePhotoContent$Builder;->g:Ljava/util/List;

    new-instance v1, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhoto$Builder;->a(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhoto$Builder;

    new-instance v0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/SharePhoto;-><init>(Lcom/facebook/share/model/SharePhoto$Builder;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, Lcom/facebook/share/model/SharePhotoContent;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    if-ltz v11, :cond_8

    const/4 v1, 0x0

    :goto_5
    add-int/lit8 v7, v1, 0x1

    iget-object v0, v14, Lcom/facebook/share/model/SharePhotoContent;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/SharePhoto;

    iget-object v1, v0, Lcom/facebook/share/model/SharePhoto;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;

    invoke-direct {v2, v1, v3, v13}, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/util/UUID;)V

    new-instance v1, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhoto$Builder;->a(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhoto$Builder;

    iget-object v0, v2, Lcom/facebook/internal/NativeAppCallAttachmentStore$Attachment;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/share/model/SharePhoto$Builder;->d:Landroid/net/Uri;

    iput-object v3, v1, Lcom/facebook/share/model/SharePhoto$Builder;->c:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/SharePhoto;-><init>(Lcom/facebook/share/model/SharePhoto$Builder;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v7, v11, :cond_a

    :cond_8
    iget-object v0, v9, Lcom/facebook/share/model/SharePhotoContent$Builder;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/SharePhoto;

    if-eqz v0, :cond_9

    iget-object v2, v9, Lcom/facebook/share/model/SharePhotoContent$Builder;->g:Ljava/util/List;

    new-instance v1, Lcom/facebook/share/model/SharePhoto$Builder;

    invoke-direct {v1}, Lcom/facebook/share/model/SharePhoto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/share/model/SharePhoto$Builder;->a(Lcom/facebook/share/model/SharePhoto;)Lcom/facebook/share/model/SharePhoto$Builder;

    new-instance v0, Lcom/facebook/share/model/SharePhoto;

    invoke-direct {v0, v1}, Lcom/facebook/share/model/SharePhoto;-><init>(Lcom/facebook/share/model/SharePhoto$Builder;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move v1, v7

    goto :goto_5

    :cond_b
    invoke-static {v10}, Lcom/facebook/internal/NativeAppCallAttachmentStore;->a(Ljava/util/Collection;)V

    new-instance v1, Lcom/facebook/share/model/SharePhotoContent;

    invoke-direct {v1, v9}, Lcom/facebook/share/model/SharePhotoContent;-><init>(Lcom/facebook/share/model/SharePhotoContent$Builder;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-nez v0, :cond_d

    move-object v0, v3

    :goto_7
    invoke-static {v2, v8, v0}, Lcom/facebook/internal/Utility;->I(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/share/model/SharePhotoContent;->g:Ljava/util/List;

    if-nez v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/SharePhoto;

    iget-object v0, v0, Lcom/facebook/share/model/SharePhoto;->c:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v0, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, [Ljava/lang/String;

    const-string v0, "media"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    move-object v5, v3

    goto/16 :goto_2

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/share/widget/ShareDialog$WebShareHandler;->b:Lcom/facebook/share/widget/ShareDialog$Mode;

    return-object v0
.end method
