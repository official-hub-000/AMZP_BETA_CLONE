.class public final synthetic LX/3Aa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Aa;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/3Aa;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-le p5, p9, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Y3()Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->Z3()V

    :cond_0
    return-void
.end method
