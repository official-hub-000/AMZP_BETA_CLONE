.class public final synthetic LX/1IO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/CropAdjustRect;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/CropAdjustRect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IO;->a:Lcom/vega/edit/widget/CropAdjustRect;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LX/1IO;->a:Lcom/vega/edit/widget/CropAdjustRect;

    invoke-static {v0, p1}, Lcom/vega/edit/widget/CropAdjustRect;->a(Lcom/vega/edit/widget/CropAdjustRect;Landroid/animation/ValueAnimator;)V

    return-void
.end method
