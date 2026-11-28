.class public final Lcom/xt/retouch/effect/text/TemplatePlayFunction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->d:Z

    iput-object p4, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D0()Ljava/lang/String;
    .locals 1

    const-string v0, "loki"

    return-object v0
.end method

.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L()Z
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->b(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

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

.method public final N()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final S0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final canPreload()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->b:Z

    return v0
.end method

.method public final f(Z)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->g:I

    return v0
.end method

.method public final getAppKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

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

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->a(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->d:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->c:Ljava/lang/String;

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

.method public final preload()V
    .locals 0

    return-void
.end method

.method public final r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config.json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$DefaultImpls;->b(Ljava/lang/String;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    if-nez v0, :cond_2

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

    :cond_2
    return-object v0
.end method

.method public final t0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final u1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final v0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;->a:Z

    return v0
.end method

.method public final v1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final w1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y()I
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;->r()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction$Config;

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
