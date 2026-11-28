.class public final Lcom/xt/retouch/painter/model/TextOutline;
.super Ljava/lang/Object;


# instance fields
.field public outline:Z

.field public outlineColorRGBA:[F

.field public outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

.field public outlineRenderType:Ljava/lang/String;

.field public outlineWidth:F


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/painter/model/TextOutline;-><init>(ZF[FLcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZF[FLcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/TextOutline;->outline:Z

    iput p2, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineWidth:F

    iput-object p3, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineColorRGBA:[F

    iput-object p4, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

    iput-object p5, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineRenderType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZF[FLcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move-object/from16 v4, p4

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const p2, 0x3dcccccd    # 0.1f

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance v4, Lcom/xt/retouch/painter/model/TextGradient;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x7f

    move v6, v5

    move v7, v5

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/painter/model/TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string p5, "solid"

    :cond_4
    move-object/from16 p4, v4

    invoke-direct/range {p0 .. p5}, Lcom/xt/retouch/painter/model/TextOutline;-><init>(ZF[FLcom/xt/retouch/painter/model/TextGradient;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getOutline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/TextOutline;->outline:Z

    return v0
.end method

.method public final getOutlineColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineColorRGBA:[F

    return-object v0
.end method

.method public final getOutlineGradient()Lcom/xt/retouch/painter/model/TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-object v0
.end method

.method public final getOutlineRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineWidth:F

    return v0
.end method

.method public final setOutline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/TextOutline;->outline:Z

    return-void
.end method

.method public final setOutlineColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineColorRGBA:[F

    return-void
.end method

.method public final setOutlineGradient(Lcom/xt/retouch/painter/model/TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineGradient:Lcom/xt/retouch/painter/model/TextGradient;

    return-void
.end method

.method public final setOutlineRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setOutlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/TextOutline;->outlineWidth:F

    return-void
.end method
