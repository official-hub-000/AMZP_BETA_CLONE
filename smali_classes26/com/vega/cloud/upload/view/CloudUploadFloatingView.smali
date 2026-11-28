.class public final Lcom/vega/cloud/upload/view/CloudUploadFloatingView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/view/CloudUploadFloatingView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Z

.field public b:Landroidx/appcompat/widget/AppCompatImageView;

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Landroid/view/animation/Animation;

.field public g:Landroid/view/animation/Animation;

.field public h:Z

.field public i:Z

.field public j:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public k:Z

.field public l:Z

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->d:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->i:Z

    iput-boolean v2, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a6e

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09168b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->a:Z

    if-nez v1, :cond_2

    :goto_0
    iget-object v3, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$initView$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadFloatingView;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010030

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->f:Landroid/view/animation/Animation;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->n:Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01002f

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->g:Landroid/view/animation/Animation;

    new-instance v0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;-><init>(Lcom/vega/cloud/upload/view/CloudUploadFloatingView;)V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->n:Lcom/vega/cloud/upload/view/CloudUploadFloatingView$listener$1;

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final Q(Lcom/vega/main/cloud/group/model/api/GroupInfo;Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->f:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->f:Landroid/view/animation/Animation;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_2
    iput-boolean v2, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->h:Z

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_5

    :cond_3
    :goto_0
    iput-boolean p2, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->i:Z

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->j:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f0819c8

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_8

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->g:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1
.end method

.method public final getCanCreateFolder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->l:Z

    return v0
.end method

.method public final getCanUploadFont()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->k:Z

    return v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->m:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setCanCreateFolder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->l:Z

    return-void
.end method

.method public final setCanUploadFont(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->k:Z

    return-void
.end method

.method public final setFolderId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->d:J

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->e:Ljava/lang/String;

    return-void
.end method

.method public final setNoti(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->a:Z

    return-void
.end method

.method public final setOnClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/upload/view/CloudUploadFloatingView;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
