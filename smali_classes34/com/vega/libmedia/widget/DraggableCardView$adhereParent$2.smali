.class public final Lcom/vega/libmedia/widget/DraggableCardView$adhereParent$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/widget/DraggableCardView;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/widget/DraggableCardView;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/widget/DraggableCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/widget/DraggableCardView$adhereParent$2;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/widget/DraggableCardView$adhereParent$2;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libmedia/widget/DraggableCardView;->l:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/widget/DraggableCardView$adhereParent$2;->a:Lcom/vega/libmedia/widget/DraggableCardView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmedia/widget/DraggableCardView;->l:Z

    return-void
.end method
