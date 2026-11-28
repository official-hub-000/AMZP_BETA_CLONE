.class public final Lcom/vega/aigc/preview/AIGCResultPreviewFragment$pageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/AIGCResultPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment$pageChangeCallback$1;->a:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment$pageChangeCallback$1;->a:Lcom/vega/aigc/preview/AIGCResultPreviewFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewFragment;->b:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->s6(I)V

    return-void
.end method
