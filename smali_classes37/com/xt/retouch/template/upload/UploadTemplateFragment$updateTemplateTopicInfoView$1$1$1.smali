.class public final Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/upload/UploadTemplateFragment;->e4(Ljava/util/List;)V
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
.field public final synthetic e:Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;

.field public final synthetic f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

.field public final synthetic g:Lcom/xt/retouch/template/view/TemplateTopicInfoView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;Lcom/xt/retouch/template/upload/UploadTemplateFragment;Lcom/xt/retouch/template/view/TemplateTopicInfoView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->e:Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->g:Lcom/xt/retouch/template/view/TemplateTopicInfoView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_template_upload_UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->e:Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->G:Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->g:Lcom/xt/retouch/template/view/TemplateTopicInfoView;

    invoke-static {v1, v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->INVOKEVIRTUAL_com_xt_retouch_template_upload_UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/template/view/AutoNextLineLinearLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->e:Lcom/xt/retouch/template/upload/AddTemplateTopicInfo;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    iget-object v0, v0, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->m:Lcom/xt/databinding/XtFragmentUploadTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/databinding/XtFragmentUploadTemplateBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070420

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateFragment$updateTemplateTopicInfoView$1$1$1;->f:Lcom/xt/retouch/template/upload/UploadTemplateFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/template/upload/UploadTemplateFragment;->Z3()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
