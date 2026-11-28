.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;
.super Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/AbsLayoutCreator;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

.field public final e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;


# direct methods
.method public constructor <init>(Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/AbsLayoutCreator;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->d:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator$creator$2;

    invoke-direct {v0, p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator$creator$2;-><init>(Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-interface {v0, p1}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/LazyLayoutCreator;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;->b(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
