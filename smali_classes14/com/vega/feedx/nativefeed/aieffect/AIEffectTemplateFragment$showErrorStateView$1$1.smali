.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$showErrorStateView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->L4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$showErrorStateView$1$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$showErrorStateView$1$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->H4()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v2

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->h:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    invoke-virtual {v4}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
