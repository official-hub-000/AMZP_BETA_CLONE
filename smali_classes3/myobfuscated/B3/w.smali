.class public final Lmyobfuscated/B3/w;
.super Lmyobfuscated/F1/b;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B3/w;->d:I

    iput-object p1, p0, Lmyobfuscated/B3/w;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lmyobfuscated/F1/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/wb/a;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmyobfuscated/B3/w;->d:I

    const-string v0, "control"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/F1/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B3/w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/B3/w;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object p1, p0, Lmyobfuscated/B3/w;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/B3/w;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Landroidx/viewpager/widget/ViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/g4/a;->c()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p1

    const/16 v1, 0x1000

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Landroidx/viewpager/widget/ViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/g4/a;->c()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget p1, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget p1, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    return-void

    :sswitch_2
    iget-object v0, p0, Lmyobfuscated/B3/w;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    invoke-super {p0, p1, p2}, Lmyobfuscated/F1/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/view/accessibility/AccessibilityRecord;->obtain()Landroid/view/accessibility/AccessibilityRecord;

    move-result-object p1

    iget-object v1, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/g4/a;->c()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p2

    const/16 v1, 0x1000

    if-ne p2, v1, :cond_3

    iget-object p2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/g4/a;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    iget p2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget p2, v0, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Landroid/view/View;Lmyobfuscated/G1/j;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lmyobfuscated/B3/w;->d:I

    const/16 v4, 0x2000

    const/16 v5, 0x1000

    const-class v6, Landroidx/viewpager/widget/ViewPager;

    const/high16 v7, 0x100000

    const/4 v8, -0x1

    const/4 v9, 0x0

    const-string v10, "host"

    const/4 v11, 0x1

    iget-object v12, v0, Lmyobfuscated/B3/w;->e:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/F1/b;->a:Landroid/view/View$AccessibilityDelegate;

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v1, "android.widget.SeekBar"

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    check-cast v12, Lmyobfuscated/wb/a;

    invoke-interface {v12}, Lmyobfuscated/wb/a;->D()F

    move-result v1

    invoke-interface {v12}, Lmyobfuscated/wb/a;->G()F

    move-result v4

    invoke-interface {v12}, Lmyobfuscated/wb/a;->getValue()F

    move-result v5

    invoke-static {v11, v1, v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    invoke-interface {v12}, Lmyobfuscated/wb/a;->x()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->A(Ljava/lang/CharSequence;)V

    invoke-interface {v12}, Lmyobfuscated/wb/a;->isEnabled()Z

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->s(Z)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Lmyobfuscated/wb/a;->getValue()F

    move-result v1

    invoke-interface {v12}, Lmyobfuscated/wb/a;->G()F

    move-result v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    sget-object v1, Lmyobfuscated/G1/d;->h:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_1
    invoke-interface {v12}, Lmyobfuscated/wb/a;->getValue()F

    move-result v1

    invoke-interface {v12}, Lmyobfuscated/wb/a;->D()F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    sget-object v1, Lmyobfuscated/G1/d;->i:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v1, v3, :cond_3

    sget-object v1, Lmyobfuscated/G1/d;->s:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lcom/google/android/material/internal/NavigationMenuItemView;

    iget-boolean v1, v12, Lcom/google/android/material/internal/NavigationMenuItemView;->x:Z

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->l(Z)V

    return-void

    :pswitch_1
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v1, v12, Lcom/google/android/material/internal/CheckableImageButton;->e:Z

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->l(Z)V

    iget-boolean v1, v12, Lcom/google/android/material/internal/CheckableImageButton;->d:Z

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->m(Z)V

    return-void

    :pswitch_2
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lcom/google/android/material/datepicker/MaterialCalendar;

    iget-object v1, v12, Lcom/google/android/material/datepicker/MaterialCalendar;->q0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x7f140a49

    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const v1, 0x7f140a47

    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->u(Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    sget v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;->k:I

    instance-of v3, v1, Lcom/google/android/material/button/MaterialButton;

    if-nez v3, :cond_6

    :cond_5
    move v15, v8

    goto :goto_3

    :cond_6
    move v3, v9

    :goto_2
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v9, v4, :cond_5

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, v1, :cond_7

    move v15, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v4, v4, Lcom/google/android/material/button/MaterialButton;

    if-eqz v4, :cond_8

    invoke-virtual {v12, v9}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    move-result v4

    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_3
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iget-boolean v1, v1, Lcom/google/android/material/button/MaterialButton;->o:Z

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    move/from16 v18, v1

    invoke-static/range {v13 .. v18}, Lmyobfuscated/G1/i;->a(IIIIZZ)Lmyobfuscated/G1/i;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->q(Lmyobfuscated/G1/i;)V

    return-void

    :pswitch_4
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lmyobfuscated/ih/d;

    iget-boolean v1, v12, Lmyobfuscated/ih/d;->j:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v7}, Lmyobfuscated/G1/j;->a(I)V

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    :goto_4
    return-void

    :pswitch_5
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    check-cast v12, Landroidx/viewpager/widget/ViewPager;

    iget-object v1, v12, Landroidx/viewpager/widget/ViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmyobfuscated/g4/a;->c()I

    move-result v1

    if-le v1, v11, :cond_a

    move v9, v11

    :cond_a
    invoke-virtual {v2, v9}, Lmyobfuscated/G1/j;->y(Z)V

    invoke-virtual {v12, v11}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->a(I)V

    :cond_b
    invoke-virtual {v12, v8}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v4}, Lmyobfuscated/G1/j;->a(I)V

    :cond_c
    return-void

    :pswitch_6
    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lmyobfuscated/dc/g;

    invoke-virtual {v12}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->s(Z)V

    return-void

    :pswitch_7
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    check-cast v12, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    iget-object v1, v12, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->e:Lmyobfuscated/g4/a;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/g4/a;->c()I

    move-result v1

    if-le v1, v11, :cond_d

    move v9, v11

    :cond_d
    invoke-virtual {v2, v9}, Lmyobfuscated/G1/j;->y(Z)V

    invoke-virtual {v12, v11}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->o(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v5}, Lmyobfuscated/G1/j;->a(I)V

    :cond_e
    invoke-virtual {v12, v8}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->o(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, v4}, Lmyobfuscated/G1/j;->a(I)V

    :cond_f
    return-void

    :pswitch_8
    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v1, Lmyobfuscated/G1/d;

    sget v3, Lmyobfuscated/SE/g;->k:I

    const v3, 0x7f0a0828

    const-string v4, "Dismiss"

    invoke-direct {v1, v3, v4}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    return-void

    :pswitch_9
    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lmyobfuscated/Pb/g;

    invoke-virtual {v12}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v12}, Lmyobfuscated/Pb/g;->l()I

    move-result v4

    if-eq v4, v8, :cond_11

    invoke-virtual {v2, v11}, Lmyobfuscated/G1/j;->o(Z)V

    sget-object v4, Lmyobfuscated/G1/d;->e:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v4}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_11
    invoke-virtual {v12}, Lmyobfuscated/Pb/g;->getState()Lmyobfuscated/Pb/j;

    move-result-object v4

    invoke-virtual {v12}, Lmyobfuscated/Pb/g;->getSelectedChannel()Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v12}, Lmyobfuscated/Pb/g;->getSelectedPointIndex()I

    move-result v5

    if-ne v5, v8, :cond_13

    sget-object v1, Lmyobfuscated/G1/d;->r:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    sget-object v1, Lmyobfuscated/G1/d;->p:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    goto/16 :goto_8

    :cond_13
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v6

    if-ge v5, v6, :cond_14

    sget-object v6, Lmyobfuscated/G1/d;->r:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_14
    if-lez v5, :cond_15

    sget-object v6, Lmyobfuscated/G1/d;->p:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v6}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_15
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Pb/h;

    iget v4, v4, Lmyobfuscated/Pb/h;->b:I

    rsub-int v5, v4, 0xff

    const/high16 v6, 0x437f0000    # 255.0f

    int-to-float v7, v5

    const/4 v8, 0x0

    invoke-static {v9, v8, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    const/16 v3, 0x1e

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v3, :cond_16

    invoke-static {v1}, Lmyobfuscated/F1/c0;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_5

    :cond_16
    const v3, 0x7f0a1267

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-class v3, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_5

    :cond_17
    const/4 v1, 0x0

    :goto_5
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto :goto_6

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_19
    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->A(Ljava/lang/CharSequence;)V

    if-lez v4, :cond_1a

    sget-object v1, Lmyobfuscated/G1/d;->h:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_1a
    const/16 v1, 0xff

    if-ge v4, v1, :cond_1b

    sget-object v1, Lmyobfuscated/G1/d;->i:Lmyobfuscated/G1/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_1b
    :goto_8
    return-void

    :pswitch_a
    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    check-cast v12, Lmyobfuscated/Lb/i;

    iget-object v1, v12, Lmyobfuscated/Lb/i;->L:Lmyobfuscated/Lb/h;

    sget-object v4, Lmyobfuscated/Lb/i;->N:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x4

    aget-object v4, v4, v5

    invoke-virtual {v1, v12, v4}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "android.widget.Button"

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v1, Lmyobfuscated/G1/d;->n:Lmyobfuscated/G1/d;

    iget-object v1, v1, Lmyobfuscated/G1/d;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    sget-object v1, Lmyobfuscated/G1/d;->j:Lmyobfuscated/G1/d;

    iget-object v1, v1, Lmyobfuscated/G1/d;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_1c
    iget-object v1, v12, Lmyobfuscated/Lb/i;->y:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1e

    invoke-virtual {v12}, Lmyobfuscated/Lb/i;->p()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_9

    :cond_1d
    new-instance v1, Lmyobfuscated/G1/d;

    const v3, 0x7f0a039f

    invoke-virtual {v12}, Lmyobfuscated/Lb/i;->getActionLabel()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lmyobfuscated/G1/d;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->b(Lmyobfuscated/G1/d;)V

    :cond_1e
    :goto_9
    return-void

    :pswitch_b
    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/G1/j;->a(I)V

    invoke-virtual {v3, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :pswitch_c
    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/G1/j;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v13, v1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v1, "android.widget.RadioButton"

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v11}, Lmyobfuscated/G1/j;->l(Z)V

    check-cast v12, Lmyobfuscated/Fb/c;

    iget-object v1, v12, Lmyobfuscated/Fb/c;->c:Lmyobfuscated/Fb/b;

    sget-object v3, Lmyobfuscated/Fb/c;->j:[Lmyobfuscated/Yk0/p;

    aget-object v3, v3, v11

    invoke-virtual {v1, v12, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/G1/j;->m(Z)V

    return-void

    :pswitch_d
    check-cast v12, Lmyobfuscated/B3/x;

    iget-object v3, v12, Lmyobfuscated/B3/x;->g:Landroidx/recyclerview/widget/u;

    invoke-virtual {v3, v1, v2}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;Lmyobfuscated/G1/j;)V

    iget-object v3, v12, Lmyobfuscated/B3/x;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/B3/t;

    if-nez v4, :cond_1f

    goto :goto_a

    :cond_1f
    check-cast v3, Lmyobfuscated/B3/t;

    invoke-virtual {v3, v1}, Lmyobfuscated/B3/t;->A(I)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_20

    goto :goto_a

    :cond_20
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->p(Lmyobfuscated/G1/j;)V

    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 9

    iget v0, p0, Lmyobfuscated/B3/w;->d:I

    const/high16 v1, 0x100000

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x2000

    const/16 v5, 0x1000

    const-string v6, "host"

    const/4 v7, 0x1

    iget-object v8, p0, Lmyobfuscated/B3/w;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :pswitch_1
    check-cast v8, Lmyobfuscated/wb/a;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v5, :cond_0

    invoke-interface {v8}, Lmyobfuscated/wb/a;->getValue()F

    move-result p1

    invoke-interface {v8}, Lmyobfuscated/wb/a;->C()F

    move-result p2

    add-float/2addr p2, p1

    goto :goto_0

    :cond_0
    if-ne p2, v4, :cond_1

    invoke-interface {v8}, Lmyobfuscated/wb/a;->getValue()F

    move-result p1

    invoke-interface {v8}, Lmyobfuscated/wb/a;->C()F

    move-result p2

    sub-float p2, p1, p2

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/G1/d;->s:Lmyobfuscated/G1/d;

    invoke-virtual {v0}, Lmyobfuscated/G1/d;->b()I

    move-result v0

    if-ne p2, v0, :cond_4

    if-eqz p3, :cond_5

    const-string p1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p2

    :goto_0
    invoke-interface {v8}, Lmyobfuscated/wb/a;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Lmyobfuscated/wb/a;->D()F

    move-result p1

    invoke-interface {v8}, Lmyobfuscated/wb/a;->G()F

    move-result p3

    invoke-static {p2, p1, p3}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-interface {v8, p1}, Lmyobfuscated/wb/a;->e(F)Z

    move-result v3

    goto :goto_1

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v3

    :cond_5
    :goto_1
    return v3

    :pswitch_2
    if-ne p2, v1, :cond_6

    check-cast v8, Lmyobfuscated/ih/d;

    iget-boolean v0, v8, Lmyobfuscated/ih/d;->j:Z

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/ih/d;->cancel()V

    goto :goto_2

    :cond_6
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v7

    :goto_2
    return v7

    :pswitch_3
    check-cast v8, Landroidx/viewpager/widget/ViewPager;

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_3
    move v3, v7

    goto :goto_4

    :cond_7
    if-eq p2, v5, :cond_9

    if-eq p2, v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v2}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, v8, Landroidx/viewpager/widget/ViewPager;->f:I

    sub-int/2addr p1, v7

    invoke-virtual {v8, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v8, v7}, Landroidx/viewpager/widget/ViewPager;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, v8, Landroidx/viewpager/widget/ViewPager;->f:I

    add-int/2addr p1, v7

    invoke-virtual {v8, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    :cond_a
    :goto_4
    return v3

    :pswitch_4
    check-cast v8, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_5
    move v3, v7

    goto :goto_6

    :cond_b
    if-eq p2, v5, :cond_d

    if-eq p2, v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v8, v2}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->o(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iget p1, v8, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    sub-int/2addr p1, v7

    invoke-virtual {v8, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setCurrentItem(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v8, v7}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->o(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iget p1, v8, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->f:I

    add-int/2addr p1, v7

    invoke-virtual {v8, p1}, Lcom/picsart/studio/view/viewpagerindicator/VerticalViewPager;->setCurrentItem(I)V

    goto :goto_5

    :cond_e
    :goto_6
    return v3

    :pswitch_5
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lmyobfuscated/SE/g;->k:I

    const v0, 0x7f0a0828

    if-ne p2, v0, :cond_f

    check-cast v8, Lmyobfuscated/SE/g;

    invoke-virtual {v8}, Lmyobfuscated/SE/g;->getOnCloseClick()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v7

    :cond_10
    :goto_7
    return v7

    :pswitch_6
    check-cast v8, Lmyobfuscated/Pb/g;

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_11

    invoke-static {v8}, Lmyobfuscated/Pb/g;->a(Lmyobfuscated/Pb/g;)Z

    move-result p1

    goto :goto_8

    :cond_11
    sget-object v1, Lmyobfuscated/G1/d;->r:Lmyobfuscated/G1/d;

    invoke-virtual {v1}, Lmyobfuscated/G1/d;->b()I

    move-result v1

    if-ne p2, v1, :cond_12

    invoke-static {v8, v7}, Lmyobfuscated/Pb/g;->c(Lmyobfuscated/Pb/g;I)Z

    move-result p1

    goto :goto_8

    :cond_12
    sget-object v1, Lmyobfuscated/G1/d;->p:Lmyobfuscated/G1/d;

    invoke-virtual {v1}, Lmyobfuscated/G1/d;->b()I

    move-result v1

    if-ne p2, v1, :cond_13

    invoke-static {v8, v2}, Lmyobfuscated/Pb/g;->c(Lmyobfuscated/Pb/g;I)Z

    move-result p1

    goto :goto_8

    :cond_13
    if-ne p2, v5, :cond_14

    invoke-static {v8, v0}, Lmyobfuscated/Pb/g;->b(Lmyobfuscated/Pb/g;I)Z

    move-result p1

    goto :goto_8

    :cond_14
    if-ne p2, v4, :cond_15

    const/16 p1, -0x10

    invoke-static {v8, p1}, Lmyobfuscated/Pb/g;->b(Lmyobfuscated/Pb/g;I)Z

    move-result p1

    goto :goto_8

    :cond_15
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    :goto_8
    return p1

    :pswitch_7
    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a039f

    if-eq p2, v0, :cond_16

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v7

    goto :goto_9

    :cond_16
    check-cast v8, Lmyobfuscated/Lb/i;

    invoke-virtual {v8}, Lmyobfuscated/Lb/i;->p()Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_9

    :cond_17
    iget-object p1, v8, Lmyobfuscated/Lb/i;->D:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_18
    :goto_9
    return v7

    :pswitch_8
    if-ne p2, v1, :cond_19

    check-cast v8, Lmyobfuscated/Gh/i;

    invoke-virtual {v8}, Lmyobfuscated/Gh/i;->a()V

    goto :goto_a

    :cond_19
    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/F1/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v7

    :goto_a
    return v7

    :pswitch_9
    check-cast v8, Lmyobfuscated/B3/x;

    iget-object v0, v8, Lmyobfuscated/B3/x;->g:Landroidx/recyclerview/widget/u;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
