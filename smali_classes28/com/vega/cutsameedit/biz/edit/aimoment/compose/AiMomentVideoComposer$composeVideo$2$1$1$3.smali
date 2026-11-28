.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

.field public final synthetic h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;",
            "Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->g:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->g:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    if-eqz v4, :cond_1

    sget-object v4, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    :goto_0
    invoke-static {p1}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1$3;->h:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x4

    invoke-static {v2, v1, v4, v3, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;->d(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;->d:Lcom/vega/cutsameedit/biz/edit/aimoment/StatusResult;

    goto :goto_0
.end method
