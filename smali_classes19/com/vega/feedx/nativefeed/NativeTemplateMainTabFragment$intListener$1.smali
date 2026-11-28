.class public final Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$intListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$intListener$1;->e:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateConfigChange;

    sget-object v0, Lcom/vega/feedx/nativefeed/action/ConfigChangeType;->a:Lcom/vega/feedx/nativefeed/action/ConfigChangeType;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/action/TemplateConfigChange;-><init>(Lcom/vega/feedx/nativefeed/action/ConfigChangeType;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment$intListener$1;->e:Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/NativeTemplateMainTabFragment;->I:Lcom/vega/nextfeed/component/FeedContextProvider;

    iget-object v0, v0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
