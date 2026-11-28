.class public final Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/demo/TemplateListDemoActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$3;->e:Lcom/vega/ailabagent/demo/TemplateListDemoActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$3;->e:Lcom/vega/ailabagent/demo/TemplateListDemoActivity;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationAction;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationAction$Click;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationAction$Click;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCategory()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v6, "homepage_test"

    const/4 v7, 0x0

    const-string v8, ""

    invoke-interface/range {v2 .. v8}, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
