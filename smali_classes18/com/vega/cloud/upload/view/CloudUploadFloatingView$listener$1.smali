.class public final Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/CloudUploadFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/CloudUploadFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->h:Z

    iget-object v1, v1, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;->a:Lcom/vega/cloud/upload/view/CloudUploadFloatingView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->h:Z

    return-void
.end method
