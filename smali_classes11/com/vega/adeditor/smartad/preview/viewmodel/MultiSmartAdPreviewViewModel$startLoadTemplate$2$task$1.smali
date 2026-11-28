.class public final Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->B6(ILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

.field public final synthetic b:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic c:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

.field public final synthetic d:I

.field public final synthetic e:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->a:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->b:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->c:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    iput p4, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->d:I

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->e:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->a:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->b:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->a:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->c:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;

    iget v6, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->d:I

    iget-object v7, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1;->e:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$startLoadTemplate$2$task$1$onFinished$1;-><init>(Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/smartad/preprocess/DataResult;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdFeedData;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
