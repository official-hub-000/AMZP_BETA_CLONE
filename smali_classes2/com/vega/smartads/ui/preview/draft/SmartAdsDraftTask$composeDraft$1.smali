.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartads.ui.preview.draft.SmartAdsDraftTask"
    f = "SmartAdsDraftTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x104
    }
    m = "composeDraft"
    n = {
        "item",
        "composer"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/smartads/model/SmartAdsItem;

.field public r:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->t:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->u:I

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$composeDraft$1;->t:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/smartads/model/SmartAdsItem;Ljava/lang/String;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
