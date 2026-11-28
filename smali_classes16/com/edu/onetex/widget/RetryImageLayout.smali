.class public final Lcom/edu/onetex/widget/RetryImageLayout;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/widget/RetryImageLayout$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/edu/onetex/widget/RetryImageLayout$Companion;

.field public static final HANDLER:Landroid/os/Handler;


# instance fields
.field public _$_findViewCache:Ljava/util/HashMap;

.field public final enableAgain:Ljava/lang/Runnable;

.field public enabledClick:Z

.field public imageView:Landroid/widget/ImageView;

.field public outerRetryListener:Landroid/view/View$OnClickListener;

.field public retryBtn:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/edu/onetex/widget/RetryImageLayout$Companion;

    invoke-direct {v0}, Lcom/edu/onetex/widget/RetryImageLayout$Companion;-><init>()V

    sput-object v0, Lcom/edu/onetex/widget/RetryImageLayout;->Companion:Lcom/edu/onetex/widget/RetryImageLayout$Companion;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/edu/onetex/widget/RetryImageLayout;->HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/edu/onetex/widget/RetryImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/edu/onetex/widget/RetryImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->enabledClick:Z

    new-instance v0, Lcom/edu/onetex/widget/RetryImageLayout$enableAgain$1;

    invoke-direct {v0, p0}, Lcom/edu/onetex/widget/RetryImageLayout$enableAgain$1;-><init>(Lcom/edu/onetex/widget/RetryImageLayout;)V

    iput-object v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->enableAgain:Ljava/lang/Runnable;

    const v0, 0x7f0c0f33

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092909

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->imageView:Landroid/widget/ImageView;

    const v0, 0x7f09290a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->retryBtn:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/edu/onetex/widget/RetryImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final doClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->outerRetryListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->_$_findViewCache:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->_$_findViewCache:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->_$_findViewCache:Ljava/util/HashMap;

    :cond_0
    iget-object v1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->_$_findViewCache:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final getImageView()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->imageView:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v0, "imageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final getRetryBtn()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->retryBtn:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->retryBtn:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->enabledClick:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/edu/onetex/widget/RetryImageLayout;->enabledClick:Z

    sget-object v3, Lcom/edu/onetex/widget/RetryImageLayout;->HANDLER:Landroid/os/Handler;

    iget-object v2, p0, Lcom/edu/onetex/widget/RetryImageLayout;->enableAgain:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0, p1}, Lcom/edu/onetex/widget/RetryImageLayout;->doClick(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final setImageView(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->imageView:Landroid/widget/ImageView;

    return-void
.end method

.method public final setOnRetryClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->outerRetryListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setRetryBtn(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->retryBtn:Landroid/view/View;

    return-void
.end method

.method public final setRetryVisible(Z)V
    .locals 2

    iget-object v1, p0, Lcom/edu/onetex/widget/RetryImageLayout;->retryBtn:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "retryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
