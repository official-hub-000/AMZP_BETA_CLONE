.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->q(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5, p1, v1, v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$notifyOnTemplateLoaded$2$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenDataLoadListener;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
