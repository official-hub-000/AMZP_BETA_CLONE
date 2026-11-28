.class public final Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeIfMaterialsPrepared(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.utils.TemplatePrepareHelper"
    f = "TemplatePrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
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
        0x2,
        0x2,
        0x2,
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
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x177,
        0x188,
        0x210,
        0x216,
        0x21c,
        0x224,
        0x228
    }
    m = "prepareComposeIfMaterialsPrepared"
    n = {
        "templateId",
        "materialList",
        "prepareJsonParam",
        "targetProjectDir",
        "deferred",
        "needPrepareMatting",
        "forceSkipEffect",
        "start",
        "templateId",
        "materialList",
        "targetProjectDir",
        "needPrepareMatting",
        "start",
        "templateId",
        "materialList",
        "targetProjectDir",
        "composer",
        "gameplayPrepare",
        "videoAlgorithmPrepare",
        "handleKeyframeTracking",
        "needPrepareMatting",
        "start",
        "templateId",
        "materialList",
        "targetProjectDir",
        "composer",
        "videoAlgorithmPrepare",
        "handleKeyframeTracking",
        "needPrepareMatting",
        "start",
        "templateId",
        "materialList",
        "targetProjectDir",
        "composer",
        "handleKeyframeTracking",
        "needPrepareMatting",
        "start",
        "templateId",
        "materialList",
        "targetProjectDir",
        "composer",
        "needPrepareMatting",
        "start",
        "templateId",
        "materialList",
        "targetProjectDir",
        "composer",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "Z$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

.field public C:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlinx/coroutines/Deferred;

.field public v:Lkotlinx/coroutines/Deferred;

.field public w:Lkotlinx/coroutines/Deferred;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/TemplatePrepareHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->B:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->C:I

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplatePrepareHelper$prepareComposeIfMaterialsPrepared$1;->B:Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeIfMaterialsPrepared(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
