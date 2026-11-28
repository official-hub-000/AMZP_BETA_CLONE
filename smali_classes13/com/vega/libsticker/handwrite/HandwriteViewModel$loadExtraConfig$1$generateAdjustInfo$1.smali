.class public final Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadExtraConfig$1$generateAdjustInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/libsticker/handwrite/ExtraInfoParam;",
        "Lcom/vega/libsticker/handwrite/AdjustInfo;",
        "Lcom/vega/libsticker/handwrite/AdjustInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadExtraConfig$1$generateAdjustInfo$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadExtraConfig$1$generateAdjustInfo$1;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadExtraConfig$1$generateAdjustInfo$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadExtraConfig$1$generateAdjustInfo$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewModel$loadExtraConfig$1$generateAdjustInfo$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p2

    check-cast p1, Lcom/vega/libsticker/handwrite/ExtraInfoParam;

    check-cast v0, Lcom/vega/libsticker/handwrite/AdjustInfo;

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/libsticker/handwrite/AdjustInfo;

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const/4 v7, 0x1

    const/16 v8, 0x64

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/handwrite/AdjustInfo;-><init>(DDDII)V

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/libsticker/handwrite/AdjustInfo;

    invoke-virtual {p1}, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->getDefault()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->getMin()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/libsticker/handwrite/ExtraInfoParam;->getMax()D

    move-result-wide v7

    const/4 v9, 0x1

    const/16 v10, 0x64

    invoke-direct/range {v2 .. v10}, Lcom/vega/libsticker/handwrite/AdjustInfo;-><init>(DDDII)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/AdjustInfo;->getViewValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/handwrite/AdjustInfo;->setRealValue(D)V

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
