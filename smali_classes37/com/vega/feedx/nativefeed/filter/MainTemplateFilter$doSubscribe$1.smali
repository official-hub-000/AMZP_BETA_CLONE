.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/feedx/nativefeed/action/ExpandFilterAction;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->p()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/action/ExpandFilterAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$doSubscribe$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
