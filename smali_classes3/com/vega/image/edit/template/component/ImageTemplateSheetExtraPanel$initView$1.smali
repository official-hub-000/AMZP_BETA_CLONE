.class public final Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$initView$1;->e:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$initView$1;->e:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    iget-object v1, v0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel$initView$1;->e:Lcom/vega/image/edit/template/component/ImageTemplateSheetExtraPanel;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->T3(Lcom/vega/edit/image/view/base/BaseCorePanel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
