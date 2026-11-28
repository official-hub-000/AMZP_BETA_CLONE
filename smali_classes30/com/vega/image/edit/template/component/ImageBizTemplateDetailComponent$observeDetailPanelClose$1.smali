.class public final Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;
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
.field public final synthetic e:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;ZLjava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->e:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    iput-boolean p2, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->f:Z

    iput-object p3, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->g:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->e:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->e:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->g:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;

    invoke-direct {v1, v2, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;-><init>(J)V

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent$observeDetailPanelClose$1;->e:Lcom/vega/image/edit/template/component/ImageBizTemplateDetailComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    invoke-interface {v4, v1}, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;->Z1(Lcom/vega/image/edit/template/viewmodel/ImageTemplatePanelInitParam;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
