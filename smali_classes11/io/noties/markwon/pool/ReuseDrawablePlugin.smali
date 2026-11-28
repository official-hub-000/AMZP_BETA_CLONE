.class public final Lio/noties/markwon/pool/ReuseDrawablePlugin;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/noties/markwon/pool/ReuseDrawablePlugin$DrawableCleaner;,
        LX/3Xt;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:LX/3Xx;

.field public final b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/3Xx;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4sY;-><init>()V

    iput-object p1, p0, Lio/noties/markwon/pool/ReuseDrawablePlugin;->a:LX/3Xx;

    iput-object p2, p0, Lio/noties/markwon/pool/ReuseDrawablePlugin;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;LX/4se;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/3Xt;->a(Landroid/widget/TextView;)[LX/3Xe;

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget-object v0, p0, Lio/noties/markwon/pool/ReuseDrawablePlugin;->a:LX/3Xx;

    iget-object v1, v1, LX/3Xe;->b:LX/3Xf;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/3Xx;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Landroid/widget/TextView;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/noties/markwon/pool/ReuseDrawablePlugin;->a:LX/3Xx;

    iget-object v0, v0, LX/3Xx;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Xf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3Xf;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/noties/markwon/pool/ReuseDrawablePlugin;->a:LX/3Xx;

    iget-object v0, v0, LX/3Xx;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, LX/3Xt;->a(Landroid/widget/TextView;)[LX/3Xe;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v5, LX/3Xw;

    invoke-direct {v5, p1}, LX/3Xw;-><init>(Landroid/widget/TextView;)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v1, v6, v3

    iget-object v0, v1, LX/3Xe;->b:LX/3Xf;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v1, LX/3Xe;->b:LX/3Xf;

    new-instance v1, LX/3Xu;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, p1, v5, v0}, LX/3Xu;-><init>(Landroid/widget/TextView;LX/3Xw;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, LX/3Xf;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lio/noties/markwon/pool/ReuseDrawablePlugin;->b:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const v2, 0x7f09255d

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v1, Lio/noties/markwon/pool/ReuseDrawablePlugin$DrawableCleaner;

    invoke-direct {v1, p1}, Lio/noties/markwon/pool/ReuseDrawablePlugin$DrawableCleaner;-><init>(Landroid/widget/TextView;)V

    iget-object v0, p0, Lio/noties/markwon/pool/ReuseDrawablePlugin;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
