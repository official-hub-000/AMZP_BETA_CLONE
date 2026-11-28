.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;
.super Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;

# interfaces
.implements Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IMergeViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid call MergeViewCreator#setViewSizeCounterProducer()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()I
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid call MergeViewCreator#getThemeId()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid call MergeViewCreator#getContext()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getParent()Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid call MergeViewCreator#getParent()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getView()Landroid/view/View;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid call MergeViewCreator#getView()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid call MergeViewCreator#createView()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid call MergeViewCreator#setParent()."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
