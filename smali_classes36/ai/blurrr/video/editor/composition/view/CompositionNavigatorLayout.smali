.class public final Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\r\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ0\u0010\u0013\u001a\u00020\u000b2!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u000b0\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R#\u0010\u001b\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR#\u0010\u001f\u001a\n \u0016*\u0004\u0018\u00010\u00010\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/Function0;",
        "LD8/h;",
        "listener",
        "setBackToMainListener",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "level",
        "setLevelItemClickedListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "kotlin.jvm.PlatformType",
        "n",
        "Lkotlin/Lazy;",
        "getRvLevelContainer",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvLevelContainer",
        "t",
        "getBackToMain",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "backToMain",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final n:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, LX/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LX/a;-><init>(Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->n:Ljava/lang/Object;

    new-instance p2, LX/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LX/a;-><init>(Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;I)V

    invoke-static {p1, p2}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->t:Ljava/lang/Object;

    new-instance p1, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;

    invoke-direct {p1}, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->u:Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;

    return-void
.end method

.method private final getBackToMain()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->t:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method private final getRvLevelContainer()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->n:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-static {p1, v1, v2}, LA6/a;->p(III)I

    move-result v1

    new-instance v3, LT8/c;

    invoke-direct {v3, p1, v1, v2}, LT8/c;-><init>(III)V

    :goto_0
    iget-boolean v1, v3, LT8/c;->u:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lkotlin/collections/z;->nextInt()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->u:Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;

    iget-object v2, v1, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/p;->A(Ljava/util/List;)I

    move-result v0

    iput v0, v1, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->a:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->getRvLevelContainer()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->getRvLevelContainer()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->u:Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->getRvLevelContainer()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->getRvLevelContainer()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout$onFinishInflate$1;

    invoke-direct {v1, p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout$onFinishInflate$1;-><init>(Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final setBackToMainListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->getBackToMain()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    new-instance v0, LA3/b;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setLevelItemClickedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->u:Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;

    iput-object p1, p0, Lai/blurrr/video/editor/composition/adapter/CompositionNavigatorAdapter;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
