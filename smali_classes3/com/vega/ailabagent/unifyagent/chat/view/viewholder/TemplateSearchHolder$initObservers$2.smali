.class public final Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$2;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$2;->f:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$2;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder$initObservers$2;->f:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->n:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService$DefaultImpls;->a(Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
