.class public final Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2$1;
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
.field public final synthetic e:Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2$1;->e:Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel$detailFragment$2$1;->e:Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;

    iget-object v1, v2, Lcom/vega/image/edit/template/component/ImageTemplateDetailExtraPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->T3(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
