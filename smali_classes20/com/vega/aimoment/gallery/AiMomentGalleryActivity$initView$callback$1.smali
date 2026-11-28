.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->A:Lcom/vega/aimoment/gallery/guide/OnboardingFragment;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->y1()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->C:Lcom/vega/aimoment/gallery/guide/AiMomentGuideFragment;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    new-instance v2, Lcom/vega/aimoment/tips/QuickFilmTips;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v0}, Lcom/vega/aimoment/tips/QuickFilmTips;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, v3, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->B:Lcom/vega/aimoment/tips/QuickFilmTips;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$initView$callback$1;->a:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->B:Lcom/vega/aimoment/tips/QuickFilmTips;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/tips/BaseTips;->a()V

    invoke-virtual {v0}, Lcom/vega/aimoment/tips/BaseTips;->d()V

    :cond_1
    return-void
.end method
