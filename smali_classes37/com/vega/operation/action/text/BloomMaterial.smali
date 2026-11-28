.class public final Lcom/vega/operation/action/text/BloomMaterial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;,
        Lcom/vega/operation/action/text/BloomMaterial$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/operation/action/text/BloomMaterial$Companion;


# instance fields
.field public final effect_id:Ljava/lang/String;

.field public final panel_id:Ljava/lang/String;

.field public final params:Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

.field public final path:Ljava/lang/String;

.field public final res_id:Ljava/lang/String;

.field public final source_platform:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/action/text/BloomMaterial$Companion;

    invoke-direct {v0}, Lcom/vega/operation/action/text/BloomMaterial$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/action/text/BloomMaterial;->Companion:Lcom/vega/operation/action/text/BloomMaterial$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/action/text/BloomMaterial;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/operation/action/text/BloomMaterial;->effect_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/operation/action/text/BloomMaterial;->res_id:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/operation/action/text/BloomMaterial;->panel_id:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/operation/action/text/BloomMaterial;->params:Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    iput-object p6, p0, Lcom/vega/operation/action/text/BloomMaterial;->source_platform:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    return-void
.end method


# virtual methods
.method public final convert()Lcom/vega/middlebridge/swig/MaterialEffectParam;
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->path:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->effect_id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->res_id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->panel_id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->source_platform:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    iget-object v3, p0, Lcom/vega/operation/action/text/BloomMaterial;->params:Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->getDirx()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->e(D)V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->getDiry()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->f(D)V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->getRange()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->g(D)V

    invoke-virtual {v3}, Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;->getStrength()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    :cond_0
    return-object v4
.end method

.method public final getEffect_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->effect_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanel_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->panel_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->params:Lcom/vega/operation/action/text/BloomMaterial$BloomActionInfo;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getRes_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->res_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource_platform()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/BloomMaterial;->source_platform:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    return-object v0
.end method
