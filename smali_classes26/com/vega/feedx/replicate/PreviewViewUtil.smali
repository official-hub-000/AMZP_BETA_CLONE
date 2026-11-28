.class public final Lcom/vega/feedx/replicate/PreviewViewUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/replicate/PreviewViewUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/replicate/PreviewViewUtil;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/PreviewViewUtil;-><init>()V

    sput-object v0, Lcom/vega/feedx/replicate/PreviewViewUtil;->a:Lcom/vega/feedx/replicate/PreviewViewUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/replicate/PreviewViewUtil$setViewAlpha$1;->e:Lcom/vega/feedx/replicate/PreviewViewUtil$setViewAlpha$1;

    invoke-static {p0, p1, v0}, Lcom/vega/feedx/replicate/PreviewViewUtil;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V
    .locals 2

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/vega/feedx/replicate/PreviewViewUtil$setViewAlpha$1;

    invoke-virtual {p2, p0}, Lcom/vega/feedx/replicate/PreviewViewUtil$setViewAlpha$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/feedx/replicate/PreviewViewUtil;->a:Lcom/vega/feedx/replicate/PreviewViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2}, Lcom/vega/feedx/replicate/PreviewViewUtil;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lcom/vega/feedx/replicate/PreviewViewUtil$setViewAlpha$1;

    invoke-virtual {p2, p0}, Lcom/vega/feedx/replicate/PreviewViewUtil$setViewAlpha$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method
