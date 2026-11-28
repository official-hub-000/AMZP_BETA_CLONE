.class public final Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060802

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    new-instance v5, Landroid/animation/ArgbEvaluator;

    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v5, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-array v0, v4, [I

    aput v7, v0, v3

    aput v6, v0, v1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v1, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$3$1$1;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$3$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, p0, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment$onStart$lambda$2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->c:Ljava/lang/Integer;

    return-void
.end method
