.class public final Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public h:Z

.field public i:Z

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7ff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;-><init>(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;IIIZIZI)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;IIIZIZI)V
    .locals 5

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->b:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    :goto_1
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, p8, 0x400

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->a:I

    :goto_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    iput p2, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->b:I

    iput p3, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->c:I

    iput p4, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->d:I

    iput-boolean p5, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->e:Z

    iput-boolean v4, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->f:Z

    iput p6, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->g:I

    iput-boolean v3, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->h:Z

    iput-boolean p7, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->i:Z

    iput v1, p0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->j:I

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0
.end method
