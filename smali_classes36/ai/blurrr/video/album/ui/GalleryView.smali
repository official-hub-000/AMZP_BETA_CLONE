.class public final Lai/blurrr/video/album/ui/GalleryView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lai/blurrr/video/album/ui/GalleryInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002:\u0002,-B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0014\u001a\u00020\r2\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR)\u0010#\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00100\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u0017\u0010\"R$\u0010+\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lai/blurrr/video/album/ui/GalleryView;",
        "Landroid/widget/LinearLayout;",
        "Lai/blurrr/video/album/ui/GalleryInterface;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "visible",
        "LD8/h;",
        "setSelectedCountVisibility",
        "(Z)V",
        "",
        "",
        "Lo/c;",
        "state",
        "setAllSelectionState",
        "(Ljava/util/Map;)V",
        "Lkotlinx/coroutines/flow/Flow;",
        "getSelectedState",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;",
        "n",
        "Lkotlin/Lazy;",
        "getBinding",
        "()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;",
        "binding",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "v",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "selectedState",
        "Lai/blurrr/video/album/ui/GallerySelectionStrategy;",
        "w",
        "Lai/blurrr/video/album/ui/GallerySelectionStrategy;",
        "getSelectionStrategy",
        "()Lai/blurrr/video/album/ui/GallerySelectionStrategy;",
        "setSelectionStrategy",
        "(Lai/blurrr/video/album/ui/GallerySelectionStrategy;)V",
        "selectionStrategy",
        "ai/blurrr/video/album/ui/k",
        "ai/blurrr/video/album/ui/l",
        "album-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final n:Ljava/lang/Object;

.field public t:Ljava/util/List;

.field public final u:Lkotlinx/coroutines/flow/n1;

.field public final v:Lkotlinx/coroutines/flow/a1;

.field public w:Lai/blurrr/video/album/ui/GallerySelectionStrategy;

.field public x:Z

.field public y:Landroidx/fragment/app/FragmentManager;

.field public z:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/album/ui/GalleryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/album/ui/GalleryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, LA2/u;

    const/16 v0, 0xe

    invoke-direct {p3, v0, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->n:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->t:Ljava/util/List;

    sget-object p1, Lkotlin/collections/x;->n:Lkotlin/collections/x;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->u:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/a1;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->v:Lkotlinx/coroutines/flow/a1;

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    invoke-direct {p0}, Lai/blurrr/video/album/ui/GalleryView;->getBinding()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/album/ui/GalleryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getBinding()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryView;->n:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    return-object p0
.end method


# virtual methods
.method public final a(ILo/b;)V
    .locals 4

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Lo/b;->a:J

    iget-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->w:Lai/blurrr/video/album/ui/GallerySelectionStrategy;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryView;->u:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo/c;

    if-nez v2, :cond_1

    new-instance v2, Lo/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo/c;-><init>(I)V

    :cond_1
    iget v2, v2, Lo/c;->a:I

    invoke-interface {p1, v2, p2}, Lai/blurrr/video/album/ui/GallerySelectionStrategy;->a(ILo/b;)Lai/blurrr/video/album/ui/j;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget p1, p1, Lai/blurrr/video/album/ui/j;->t:I

    new-instance p2, Lo/c;

    invoke-direct {p2, p1}, Lo/c;-><init>(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-direct {p0}, Lai/blurrr/video/album/ui/GalleryView;->getBinding()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->c:Lai/blurrr/video/album/ui/GalleryNoPermissionView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 8

    const-string v0, "tabs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/album/ui/k;

    iget-object v1, p0, Lai/blurrr/video/album/ui/GalleryView;->t:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lai/blurrr/video/album/ui/k;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->t:Ljava/util/List;

    iget-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->y:Landroidx/fragment/app/FragmentManager;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->z:Landroidx/lifecycle/Lifecycle;

    if-eqz p1, :cond_0

    new-instance p1, Lai/blurrr/video/album/ui/l;

    invoke-direct {p1, p0}, Lai/blurrr/video/album/ui/l;-><init>(Lai/blurrr/video/album/ui/GalleryView;)V

    invoke-direct {p0}, Lai/blurrr/video/album/ui/GalleryView;->getBinding()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-direct {p0}, Lai/blurrr/video/album/ui/GalleryView;->getBinding()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    move-result-object p1

    iget-object v3, p1, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Lai/blurrr/video/album/ui/GalleryView;->getBinding()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    move-result-object p1

    iget-object v4, p1, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v7, LD5/b;

    const/16 p1, 0x9

    invoke-direct {v7, p0, p1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GalleryView\u5185\u90e8\u4f7f\u7528\u4e86viewPager2\u548cFragmentStateAdapter\uff0c\u6240\u4ee5\u5fc5\u987b\u8c03\u7528 setFragmentManager \u65b9\u6cd5\u8bbe\u7f6efragmentManager\u548clifecycle"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    invoke-direct {p0}, Lai/blurrr/video/album/ui/GalleryView;->getBinding()Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/ui/databinding/LayoutGalleryViewBinding;->c:Lai/blurrr/video/album/ui/GalleryNoPermissionView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getSelectedState()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lo/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryView;->v:Lkotlinx/coroutines/flow/a1;

    return-object p0
.end method

.method public final getSelectedState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lo/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryView;->v:Lkotlinx/coroutines/flow/a1;

    return-object p0
.end method

.method public final getSelectionStrategy()Lai/blurrr/video/album/ui/GallerySelectionStrategy;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryView;->w:Lai/blurrr/video/album/ui/GallerySelectionStrategy;

    return-object p0
.end method

.method public final setAllSelectionState(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lo/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/album/ui/GalleryView;->u:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setSelectedCountVisibility(Z)V
    .locals 0

    iput-boolean p1, p0, Lai/blurrr/video/album/ui/GalleryView;->x:Z

    return-void
.end method

.method public final setSelectionStrategy(Lai/blurrr/video/album/ui/GallerySelectionStrategy;)V
    .locals 0
    .param p1    # Lai/blurrr/video/album/ui/GallerySelectionStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/album/ui/GalleryView;->w:Lai/blurrr/video/album/ui/GallerySelectionStrategy;

    return-void
.end method
