.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Companion;,
        Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;
    }
.end annotation


# static fields
.field public static final s:I


# instance fields
.field public final h:Z

.field public final i:Lcom/vega/core/creatives/data/FileEntry;

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public m:Z

.field public n:Landroid/view/View;

.field public o:Z

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

.field public final r:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Companion;-><init>()V

    const-string v0, "#FFFF424A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/vega/core/creatives/data/FileEntry;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v2, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$2;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-boolean p2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->h:Z

    iput-object p3, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    iput-object p4, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->j:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->k:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c03bf

    iput v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->l:I

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$palette$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$palette$2;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->p:Lkotlin/Lazy;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    new-instance v2, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    const-string v0, "#FF090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#B3141D2D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const v5, 0x7f0808c0

    const v6, 0x7f080d06

    const-string v1, "#331B3D5F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const v8, 0x7f081a9e

    const v9, 0x7f08212e

    invoke-direct/range {v2 .. v9}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;-><init>(IIIIIII)V

    iput-object v2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->q:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    new-instance v2, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    const-string v0, "#FFFAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const v5, 0x7f0808c1

    const v6, 0x7f080d05

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const v8, 0x7f081a9d

    const v9, 0x7f08212d

    invoke-direct/range {v2 .. v9}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;-><init>(IIIIIII)V

    iput-object v2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->r:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060541

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_1

    :cond_1
    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_1
.end method


# virtual methods
.method public final h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->l:I

    return v0
.end method

.method public final o()V
    .locals 21

    const v0, 0x7f092cf5

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f092cfc

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cfa

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const v0, 0x7f092cf6

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    const v0, 0x7f092cfb

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f092cf9

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cf8

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092cf7

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->i:I

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->a:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->d:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->j:I

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    if-eqz v11, :cond_4

    sget v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s:I

    invoke-virtual {v11, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_4
    if-eqz v12, :cond_5

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_5
    iget-object v0, v7, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    if-nez v8, :cond_6

    move-object v8, v5

    :cond_6
    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-array v4, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v4, v6

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_7
    const/4 v1, 0x1

    invoke-virtual/range {v7 .. v13}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->t(Ljava/lang/String;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V

    if-eqz v2, :cond_8

    new-instance v14, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v20}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$initView$2;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    if-eqz v9, :cond_9

    new-instance v0, LX/4f9;

    invoke-direct {v0, v2}, LX/4f9;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    if-eqz v3, :cond_a

    new-instance v0, LX/4fA;

    invoke-direct {v0, v7}, LX/4fA;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    if-eqz v13, :cond_b

    new-instance v0, LX/4f8;

    invoke-direct {v0, v2, v7}, LX/4f8;-><init>(Landroid/widget/EditText;Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    new-instance v0, LX/4f4;

    invoke-direct {v0, v7}, LX/4f4;-><init>(Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v7, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    :goto_0
    return-void

    :cond_d
    const v0, 0x7f091092

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_0

    :cond_e
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->n:Landroid/view/View;

    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_c

    const/16 v0, 0x30

    invoke-virtual {v4, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    new-instance v0, LX/1si;

    invoke-direct {v0, v3}, LX/1si;-><init>(Landroid/view/View;)V

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    new-instance v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$setupImeHandlingFromAndroidR$2;

    invoke-direct {v0, v3}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$setupImeHandlingFromAndroidR$2;-><init>(Landroid/view/View;)V

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api20Impl;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->o:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f092cfa

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->o:Z

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/1sh;

    invoke-direct {v0, v1, p0}, LX/1sh;-><init>(Landroid/widget/EditText;Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    return-object v0
.end method

.method public final show()V
    .locals 11

    const/4 v0, 0x1

    move-object v7, p0

    iput-boolean v0, v7, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->o:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaY48tTiuveAK3n21TKOZvsAlq8A16rfzjCJlpUw9sq3sAC7yronH0BIjdanTKzw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseLvBottomSheetPanel"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0x7f091092

    invoke-virtual {v7, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->c:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;Landroid/widget/ImageView;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_f

    const/4 v1, 0x1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v1, :cond_e

    if-nez v3, :cond_e

    const/4 v1, 0x1

    :goto_1
    if-nez p2, :cond_c

    :goto_2
    if-nez p3, :cond_a

    :goto_3
    if-eqz p4, :cond_1

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_8

    const v0, 0x7f1210e2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_6
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/50"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_6

    sget v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s:I

    :goto_7
    invoke-virtual {p5, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    if-eqz v1, :cond_5

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->e:I

    :goto_8
    invoke-virtual {p6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->g:I

    :goto_9
    invoke-virtual {p6, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->h:I

    goto :goto_9

    :cond_5
    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->f:I

    goto :goto_8

    :cond_6
    invoke-virtual {p0}, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->s()Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;->b:I

    goto :goto_7

    :cond_7
    const/16 v2, 0x8

    goto :goto_6

    :cond_8
    const-string v0, ""

    goto :goto_5

    :cond_9
    const/16 v0, 0x8

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    const/16 v0, 0x8

    goto :goto_a

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x8

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    const/16 v0, 0x32

    if-le v3, v0, :cond_0

    const/4 v3, 0x1

    goto/16 :goto_0
.end method
