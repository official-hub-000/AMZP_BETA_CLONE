.class public final Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;
.super Lcom/xt/retouch/effect/LocalEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# instance fields
.field public p:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 15

    const-string v5, "business_image_enhance"

    const-string v10, "business_image_enhance"

    const/4 v11, 0x0

    const-string v9, "clarity"

    const-string v1, "business_image_enhance"

    const-string v2, "business_image_enhance"

    const/4 v4, 0x1

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v14, 0x18e0

    move-object v0, p0

    move-object v7, v6

    move-object v8, v6

    move v12, v11

    move v13, v11

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final P0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final canPreload()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->b:Z

    return v0
.end method

.method public final f1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->g:I

    return v0
.end method

.method public final getAppKey()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;
    .locals 1

    invoke-static {}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$DefaultImpls;->a()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$AigcDrawData;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->p:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/config.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$DefaultImpls;->b(Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->p:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->p:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x7ff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move v7, v1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->a:Z

    return v0
.end method

.method public final w1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->f:I

    return v0
.end method

.method public final y0()Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;-><init>()V

    return-object v0
.end method
