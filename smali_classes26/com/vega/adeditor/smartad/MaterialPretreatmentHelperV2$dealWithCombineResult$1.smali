.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithCombineResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelperV2"
    f = "MaterialPretreatmentHelperV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x8f
    }
    m = "dealWithCombineResult"
    n = {
        "uploadResult",
        "videoInfoMap",
        "imageParams",
        "videoParams",
        "it",
        "videoMetaInfo",
        "frameInfoList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/adeditorapi/util/VideoInfo;

.field public w:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoMetaInfo;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithCombineResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithCombineResult$1;->z:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithCombineResult$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithCombineResult$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithCombineResult$1;->A:I

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithCombineResult$1;->z:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
