.class public final Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$2$1;->a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$2$1;->b:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$2$1;->a:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$2$1;->b:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->n6(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
