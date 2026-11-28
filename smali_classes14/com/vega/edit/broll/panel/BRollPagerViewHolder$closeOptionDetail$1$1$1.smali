.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder$closeOptionDetail$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$closeOptionDetail$1$1$1;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$closeOptionDetail$1$1$1;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-object v0, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
