.class public Lcom/ss/ugc/effectplatform/model/ProviderEffect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;
    }
.end annotation


# instance fields
.field public click_url:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

.field public thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

.field public title:Ljava/lang/String;

.field public user_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->user_name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->click_url:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->path:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->extra:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v9

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/ugc/effectplatform/model/ProviderEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v9, p8

    goto :goto_0
.end method


# virtual methods
.method public getClick_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->click_url:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSticker_info()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    return-object v0
.end method

.method public getThumbnail_sticker()Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUser_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->user_name:Ljava/lang/String;

    return-object v0
.end method

.method public setClick_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->click_url:Ljava/lang/String;

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->extra:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->id:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->path:Ljava/lang/String;

    return-void
.end method

.method public final setSticker_info(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    return-void
.end method

.method public setThumbnail_sticker(Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->thumbnail_sticker:Lcom/ss/ugc/effectplatform/model/ProviderEffect$StickerBean;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->title:Ljava/lang/String;

    return-void
.end method

.method public setUser_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ProviderEffect;->user_name:Ljava/lang/String;

    return-void
.end method
