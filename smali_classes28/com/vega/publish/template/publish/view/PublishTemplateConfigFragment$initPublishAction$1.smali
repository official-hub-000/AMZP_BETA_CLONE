.class public final Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/navigation/NavController;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/navigation/NavController;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->e4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-direct {v1, v0, p1}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment$initPublishAction$1$1;-><init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;Landroidx/navigation/NavController;)V

    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->n6(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
