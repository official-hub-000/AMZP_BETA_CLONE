.class public final Lcom/vega/image/edit/view/ImageEditIncrementLoading$animateTo$1$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/view/ImageEditIncrementLoading;->a(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/view/ImageEditIncrementLoading;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/view/ImageEditIncrementLoading;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading$animateTo$1$2;->a:Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/view/ImageEditIncrementLoading$animateTo$1$2;->a:Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    iget-boolean v0, v2, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f:Z

    if-eqz v0, :cond_0

    iget v1, v2, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->i:I

    iget v0, v2, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->j:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->e()V

    :cond_0
    return-void
.end method
