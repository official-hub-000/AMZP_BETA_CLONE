.class public final Lcom/vega/edit/video/view/FrameScroller;
.super Lcom/vega/ui/track/EditScroller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/FrameScroller$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/video/view/FrameScroller$Companion;

.field public static final j:I

.field public static final k:I

.field public static final l:I


# instance fields
.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/video/view/FrameScroller$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/FrameScroller$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/video/view/FrameScroller;->i:Lcom/vega/edit/video/view/FrameScroller$Companion;

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/FrameScroller;->j:I

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/FrameScroller;->k:I

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/vega/edit/video/view/FrameScroller;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/vega/ui/track/EditScroller;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public static c(Landroid/view/View;IZ)Z
    .locals 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p1, p2}, Lcom/vega/edit/video/view/FrameScroller;->c(Landroid/view/View;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move v5, v2

    :cond_6
    return v5
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->f:I

    sub-int/2addr v2, v0

    const v0, 0x7f093d3b

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Lcom/vega/edit/video/view/FrameScroller;->c(Landroid/view/View;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/video/view/FrameScroller;->h:Z

    if-eqz v0, :cond_4

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->g:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->g:I

    :goto_0
    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    :cond_0
    const v0, 0x7f091dbc

    invoke-static {p0, v0, v3}, Lcom/vega/edit/video/view/FrameScroller;->c(Landroid/view/View;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/vega/edit/video/view/FrameScroller;->j:I

    sub-int/2addr v2, v0

    sget v0, Lcom/vega/edit/video/view/FrameScroller;->k:I

    sub-int/2addr v2, v0

    :cond_1
    const v1, 0x7f0901e9

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lcom/vega/edit/video/view/FrameScroller;->c(Landroid/view/View;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/edit/video/view/FrameScroller;->h:Z

    if-eqz v0, :cond_3

    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->g:I

    :goto_1
    sget v0, Lcom/vega/edit/video/view/FrameScroller;->l:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->k:I

    goto :goto_1

    :cond_4
    sget v1, Lcom/vega/edit/base/multitrack/TrackConfig;->i:I

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->j:I

    goto :goto_0
.end method

.method public final getReduce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/FrameScroller;->h:Z

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/video/view/FrameScroller;->d()V

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final setReduce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/FrameScroller;->h:Z

    return-void
.end method
