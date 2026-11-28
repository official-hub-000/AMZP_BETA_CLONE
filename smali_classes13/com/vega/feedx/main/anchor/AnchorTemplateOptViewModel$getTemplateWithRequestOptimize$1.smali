.class public final Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->r6(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.anchor.AnchorTemplateOptViewModel"
    f = "AnchorTemplateOptViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x110,
        0x111,
        0x117,
        0x118,
        0x119
    }
    m = "getTemplateWithRequestOptimize"
    n = {
        "activity",
        "requestEnterFrom",
        "vidList",
        "anchorExportPaidTemplate",
        "templateId",
        "activity",
        "requestEnterFrom",
        "vidList",
        "anchorExportPaidTemplate",
        "advanceResult",
        "templateId",
        "requestEnterFrom",
        "vidList",
        "anchorExportPaidTemplate",
        "advanceResult",
        "result",
        "templateId",
        "requestEnterFrom",
        "vidList",
        "anchorExportPaidTemplate",
        "advanceResult",
        "templateId",
        "advanceResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/Pair;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    iget-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->x:Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->r6(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
