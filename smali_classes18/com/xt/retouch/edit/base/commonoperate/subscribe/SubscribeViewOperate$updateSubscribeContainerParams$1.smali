.class public final Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x19

    iput v0, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->b:I

    iput-object p2, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->b:I

    add-int/2addr v1, v0

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/xt/retouch/edit/base/commonoperate/subscribe/SubscribeViewOperate$updateSubscribeContainerParams$1;->b:I

    goto :goto_0
.end method
