.class public final synthetic LX/1VH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VH;->a:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/1VH;->a:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    const-string v0, "cancel"

    invoke-virtual {v3, v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f4(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c4()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    invoke-virtual {v3}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f123a25

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123a27

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123a26

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleClearTemplateClick$1;

    invoke-direct {v7, v3}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleClearTemplateClick$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->I4()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->c()V

    iget-object v1, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
