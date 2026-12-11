.class public final Lmyobfuscated/SX/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SX/k;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/SX/k;->a:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->P2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)Lmyobfuscated/hi0/g;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Q2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->Q2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v5

    :cond_1
    invoke-static {v2, v3, v1, v4, v5}, Lmyobfuscated/rC/d;->d(Lmyobfuscated/rC/d;IIII)V

    :cond_2
    invoke-static {v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->P2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)Lmyobfuscated/hi0/g;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/rC/d;->b()V

    :cond_3
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void
.end method
