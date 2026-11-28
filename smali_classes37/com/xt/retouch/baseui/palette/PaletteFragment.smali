.class public final Lcom/xt/retouch/baseui/palette/PaletteFragment;
.super Lcom/xt/retouch/baseui/palette/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/palette/PaletteFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

.field public final v:I

.field public w:I

.field public final x:I

.field public final y:I

.field public z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/palette/PaletteFragment$Companion;-><init>()V

    sget-object v2, Lcom/xt/retouch/baseui/palette/BaseFragment2;->h:Lcom/xt/retouch/baseui/palette/BaseFragment2$Companion;

    const-class v0, Lcom/xt/retouch/baseui/palette/PaletteFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/palette/BaseFragment2;->i:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Landroid/graphics/Rect;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/palette/BaseFragment2;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->j:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->k:Landroidx/lifecycle/LiveData;

    iput p3, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->l:I

    iput-object p4, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->n:Ljava/lang/String;

    iput p6, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->o:I

    iput-boolean p7, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->p:Z

    iput-boolean p8, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->q:Z

    iput-boolean p9, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->r:Z

    iput-object p10, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->s:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->t:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->u:Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;

    iput p13, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->v:I

    const v0, 0x7f01011d

    iput v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->x:I

    const v0, 0x7f01011e

    iput v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->y:I

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->A:Lcom/xt/retouch/baseui/palette/PaletteFragment$internalColorPickListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p14

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const v6, 0x7f06072a

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v10, v12

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v11, v12

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    :goto_2
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/baseui/palette/PaletteFragment;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;ILjava/lang/String;Ljava/lang/String;IZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;I)V

    return-void

    :cond_9
    move/from16 v13, p13

    goto :goto_2

    :cond_a
    move-object/from16 v12, p12

    goto :goto_1

    :cond_b
    move-object/from16 v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final a4(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "click"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->h:Lcom/xt/retouch/baseui/palette/SVPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/palette/SVPanel;->getCurrentColor()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->n:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->a:Lcom/xt/retouch/baseapplog/ReportManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_color_palette_option"

    invoke-static {v0, v2}, Lcom/xt/retouch/baseapplog/ReportManagerWrapper;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c4(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getEnterAnim()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->x:I

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->y:I

    return v0
.end method

.method public final hide()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/palette/BaseFragment2;->Y3()Lcom/xt/retouch/util/IFragmentManagerProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/util/IFragmentManagerProvider;->w()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/1t9;

    invoke-direct {v2, p0}, LX/1t9;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1352

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f090717

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_2

    const v2, 0x7f090c83

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/baseui/view/AlphaButton;

    if-eqz v6, :cond_2

    const v2, 0x7f090db2

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_2

    const v2, 0x7f090e1c

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/baseui/view/AlphaButton;

    if-eqz v8, :cond_2

    const v2, 0x7f091a65

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/baseui/palette/HueSeekBar;

    if-eqz v9, :cond_2

    const v2, 0x7f0929bd

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0929c1

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f093782

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/baseui/palette/SVPanel;

    if-eqz v11, :cond_2

    const v2, 0x7f093783

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f093b77

    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/xt/retouch/baseui/view/AlphaButton;Landroidx/appcompat/widget/AppCompatTextView;Lcom/xt/retouch/baseui/view/AlphaButton;Lcom/xt/retouch/baseui/palette/HueSeekBar;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/palette/SVPanel;)V

    iput-object v3, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->r:Z

    if-eqz v0, :cond_1

    const v0, 0x7f08314d

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->o:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget v2, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->l:I

    iput v2, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->w:I

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    const-string v9, "viewBinding"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->f:Lcom/xt/retouch/baseui/palette/HueSeekBar;

    const/4 v6, 0x0

    aget v0, v1, v6

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v0, v2

    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/palette/HueSeekBar;->setHueValue(F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v8, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->h:Lcom/xt/retouch/baseui/palette/SVPanel;

    aget v7, v1, v6

    div-float/2addr v7, v2

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    move-object v4, v5

    :cond_2
    const/4 v0, 0x2

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    invoke-virtual {v8, v4, v1, v7}, Lcom/xt/retouch/baseui/palette/SVPanel;->a(Ljava/lang/Float;Ljava/lang/Float;F)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->h:Lcom/xt/retouch/baseui/palette/SVPanel;

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$3;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/palette/SVPanel;->setColorChangeListener(Lcom/xt/retouch/baseui/colorpick/ColorPickCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->f:Lcom/xt/retouch/baseui/palette/HueSeekBar;

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$4;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/palette/HueSeekBar;->setHueColorChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->c:Lcom/xt/retouch/baseui/view/AlphaButton;

    new-instance v0, LX/1tA;

    invoke-direct {v0, p0}, LX/1tA;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->e:Lcom/xt/retouch/baseui/view/AlphaButton;

    new-instance v0, LX/1t7;

    invoke-direct {v0, p0}, LX/1t7;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->k:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->h:Lcom/xt/retouch/baseui/palette/SVPanel;

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->k:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/palette/SVPanel;->setDisableRefresh(Landroidx/lifecycle/LiveData;)V

    :cond_9
    iget-object v4, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->j:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/baseui/palette/PaletteFragment$adjustHeight$1;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/baseui/palette/PaletteFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0929bf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0929c1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0929bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->p:Z

    if-eqz v0, :cond_11

    if-nez v1, :cond_10

    :goto_0
    const v0, 0x7f093b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1t8;

    invoke-direct {v0, p0}, LX/1t8;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    if-nez v2, :cond_f

    :cond_b
    :goto_1
    iget-boolean v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->q:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$7;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/palette/PaletteFragment$initView$7;-><init>(Lcom/xt/retouch/baseui/palette/PaletteFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    iget-object v0, v0, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/palette/PaletteFragment;->z:Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, Lcom/xt/retouch/baseui/databinding/XtDialogPaletteLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    move-object v5, v0

    goto :goto_2

    :cond_f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_10
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_11
    if-nez v1, :cond_12

    :goto_3
    if-nez v2, :cond_13

    goto :goto_1

    :cond_12
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_13
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
