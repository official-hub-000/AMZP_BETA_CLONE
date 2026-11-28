.class public final Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/RadioButton;

.field public final synthetic b:Lcom/vega/lvui/widget/TabIndicator;

.field public final synthetic c:Landroid/widget/RadioButton;

.field public final synthetic d:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;


# direct methods
.method public constructor <init>(Landroid/widget/RadioButton;Lcom/vega/lvui/widget/TabIndicator;Landroid/widget/RadioButton;Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->a:Landroid/widget/RadioButton;

    iput-object p2, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->b:Lcom/vega/lvui/widget/TabIndicator;

    iput-object p3, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->c:Landroid/widget/RadioButton;

    iput-object p4, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->d:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->d:Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment;->e4()Lcom/vega/edit/aiedit/AiEditViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->q:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->c:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->b:Lcom/vega/lvui/widget/TabIndicator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->c:Landroid/widget/RadioButton;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v3}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->a:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->b:Lcom/vega/lvui/widget/TabIndicator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiedit/fragment/AiEditContainerFragment$onViewCreated$5;->a:Landroid/widget/RadioButton;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v3}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    goto :goto_0
.end method
