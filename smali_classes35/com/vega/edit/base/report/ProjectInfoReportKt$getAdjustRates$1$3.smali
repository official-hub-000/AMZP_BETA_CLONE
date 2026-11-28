.class public final Lcom/vega/edit/base/report/ProjectInfoReportKt$getAdjustRates$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/report/ProjectInfoReportKt;->w(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map$Entry<",
        "+",
        "Lcom/vega/ve/model/PictureAdjustType;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/operation/bean/PictureAdjustInfo;

.field public final synthetic f:Lcom/vega/operation/bean/PictureAdjustInfo;


# direct methods
.method public constructor <init>(Lcom/vega/operation/bean/PictureAdjustInfo;Lcom/vega/operation/bean/PictureAdjustInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getAdjustRates$1$3;->e:Lcom/vega/operation/bean/PictureAdjustInfo;

    iput-object p2, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getAdjustRates$1$3;->f:Lcom/vega/operation/bean/PictureAdjustInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getAdjustRates$1$3;->e:Lcom/vega/operation/bean/PictureAdjustInfo;

    iget-object v0, v0, Lcom/vega/operation/bean/PictureAdjustInfo;->r:Lcom/vega/middlebridge/swig/MaterialColorCurves;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k1(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v2, "1"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/base/report/ProjectInfoReportKt$getAdjustRates$1$3;->f:Lcom/vega/operation/bean/PictureAdjustInfo;

    invoke-static {v1, v0}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->c(Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/operation/bean/PictureAdjustInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v0, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "none"

    goto :goto_0
.end method
