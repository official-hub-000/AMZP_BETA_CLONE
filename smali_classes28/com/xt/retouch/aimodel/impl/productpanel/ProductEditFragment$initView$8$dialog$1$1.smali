.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1$1;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1$1;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1$1;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606eb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
