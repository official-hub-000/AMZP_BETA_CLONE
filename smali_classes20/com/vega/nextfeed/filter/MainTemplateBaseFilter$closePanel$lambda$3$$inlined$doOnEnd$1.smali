.class public final Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$closePanel$lambda$3$$inlined$doOnEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$closePanel$lambda$3$$inlined$doOnEnd$1;->a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$closePanel$lambda$3$$inlined$doOnEnd$1;->a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
