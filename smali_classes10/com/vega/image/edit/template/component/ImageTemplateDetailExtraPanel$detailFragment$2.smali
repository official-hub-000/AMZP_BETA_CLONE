.class public final Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

.field public final synthetic f:Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    iput-object p2, p0, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2;->f:Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->f:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment$Companion;

    iget-object v3, p0, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2;->e:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;

    invoke-direct {v2}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_init_param"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2;->f:Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2$1;-><init>(Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;)V

    iput-object v1, v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailFragment;->e:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
