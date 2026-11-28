.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/feedx/main/bean/CapsulesItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Lcom/vega/feedx/main/bean/CapsulesItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubmitResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseNativeFeedComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateFilterSubmit;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->p()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFilterSubmit;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/feedx/nativefeed/action/TemplateFilterReset;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->p()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFilterReset;-><init>(Lcom/vega/feedx/main/bean/CapsulesItem;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$onSubmitResultCallback$1;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    goto :goto_0
.end method
