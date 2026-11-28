.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$5;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$onObserve$5;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->p:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    sget-object v3, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;

    if-eq v0, v3, :cond_0

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094248

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->j4(Landroid/view/View;Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$SelectTab;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
