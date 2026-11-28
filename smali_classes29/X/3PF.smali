.class public final synthetic LX/3PF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publishshare/ChooseTemplateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publishshare/ChooseTemplateActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PF;->a:Lcom/vega/publishshare/ChooseTemplateActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3PF;->a:Lcom/vega/publishshare/ChooseTemplateActivity;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0923cc

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/publishshare/ChooseTemplateActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092fcd

    const-class v0, Lcom/vega/ui/ContentTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/publishshare/ChooseTemplateActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c50

    const-class v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/publishshare/ChooseTemplateActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
