.class public final synthetic LX/11U;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11U;->a:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/11U;->a:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    :cond_1
    return-void
.end method
