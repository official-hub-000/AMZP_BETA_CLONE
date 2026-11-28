.class public final Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;,
        Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$State;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;


# instance fields
.field public final a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->c:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    new-instance v3, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;

    new-instance v2, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$1;-><init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;)V

    new-instance v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$2;-><init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$3;-><init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;)V

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->a:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGAdapter;

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/HorizontalSpacingDecoration;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/panel/aichat/HorizontalSpacingDecoration;-><init>(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getOnTapItem()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->b:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->c:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;->a(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fa8f5c3    # 1.32f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0
.end method

.method public final setOnTapItem(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
