.class public abstract Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;
.super Lcom/vega/ui/dialog/BaseBottomSheetDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/BaseLvBottomSheetPanel$Companion;
    }
.end annotation


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const v1, 0x7f1301c7

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->d:Z

    iput-boolean v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->e:Z

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    const v0, 0x7f080c91

    :goto_0
    iput v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->f:I

    if-eqz p2, :cond_2

    const-string v0, "#27283F59"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->g:I

    return-void

    :cond_2
    const-string v0, "#27FFFFFF"

    goto :goto_1

    :cond_3
    const v0, 0x7f080c90

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    const v0, 0x7f080c8f

    goto :goto_0

    :cond_5
    const v0, 0x7f080c8e

    goto :goto_0
.end method


# virtual methods
.method public h()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->f:I

    return v0
.end method

.method public j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract l()I
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->e:Z

    return v0
.end method

.method public abstract o()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->q()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f13011c

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v4, -0x1

    if-nez v1, :cond_b

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->l()I

    move-result v0

    if-eq v0, v4, :cond_4

    const v0, 0x7f0c0fbd

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(I)V

    :cond_4
    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v2, 0x7f090e4a

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->k()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->k()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->j()I

    move-result v0

    invoke-static {v3, v2, v5, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->D(Landroid/view/View;IIII)V

    :cond_6
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/cardview/widget/CardView;

    const v2, 0x7f093b5a

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->g:I

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_7
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_3
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->l()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e5e

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->l()I

    move-result v0

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->o()V

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->m()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_2

    :cond_b
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;->d:Z

    return v0
.end method
