.class public Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;
.super Lcom/xt/retouch/effect/LocalEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/LocalEffect;)V
    .locals 17

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v13, v0, Lcom/xt/retouch/effect/LocalEffect;->k:Z

    iget-boolean v14, v0, Lcom/xt/retouch/effect/LocalEffect;->l:Z

    iget-boolean v15, v0, Lcom/xt/retouch/effect/LocalEffect;->m:Z

    iget-object v7, v0, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->b()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/xt/retouch/effect/LocalEffect;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x0

    const/16 v16, 0xe0

    move-object/from16 v2, p0

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v16}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    iput-object v1, v2, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->p:Ljava/lang/String;

    iput-object v1, v2, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->q:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final canPreload()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->b:Z

    return v0
.end method

.method public final f1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->g:I

    return v0
.end method

.method public final getAppKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->j:Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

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

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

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

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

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

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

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

    invoke-virtual {p0}, Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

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
