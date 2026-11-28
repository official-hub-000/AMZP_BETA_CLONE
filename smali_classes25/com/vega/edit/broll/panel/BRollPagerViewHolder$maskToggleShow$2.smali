.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder$maskToggleShow$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->j0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$maskToggleShow$2;->a:Z

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$maskToggleShow$2;->b:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$maskToggleShow$2;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$maskToggleShow$2;->b:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-object v0, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->p:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
