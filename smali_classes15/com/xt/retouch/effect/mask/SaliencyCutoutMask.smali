.class public final Lcom/xt/retouch/effect/mask/SaliencyCutoutMask;
.super Lcom/xt/retouch/effect/CutoutMask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/xt/retouch/effect/CutoutMask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/effect/CutoutMask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/data/CutoutMaskEntity;)V

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutMask;->c:Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CutoutMaskEntity;->getPic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutMask;->c:Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CutoutMaskEntity;->getPicConfig()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x0()[Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/CutoutMask;->c:Lcom/xt/retouch/effect/data/CutoutMaskEntity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/CutoutMaskEntity;->getPicConfig()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-object v4

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "bbox"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v4

    :cond_3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;->getX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;->getY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;->getX()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;->getW()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;->getY()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/effect/mask/SaliencyCutoutMask$Box;->getH()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
