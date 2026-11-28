.class public final synthetic LX/1bV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bV;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1bV;->a:Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/material/svg/SvgAdjustColorFragment;->h4()Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;->b:Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel$TabStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/business/material/svg/SvgAdjustColorViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
