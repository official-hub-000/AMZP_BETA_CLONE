.class public final Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->e:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->e:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->N(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;->e:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2;->e:Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;

    invoke-direct {v4, v0, v3}, Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel$generateTemplateInfoResDirIfNeeded$2$2;-><init>(Lcom/vega/cutsameedit/biz/edit/origin/TemplateOriginalDraftViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "template_editor_TemplateOriginalDraftViewModel"

    const-string v0, "request FeedItem fail , it.item.isIllegal()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
