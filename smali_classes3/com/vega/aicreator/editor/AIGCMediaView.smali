.class public final Lcom/vega/aicreator/editor/AIGCMediaView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/editor/AIGCMediaView$Companion;,
        Lcom/vega/aicreator/editor/AIGCMediaView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

.field public i:Lcom/vega/aicreator/editor/AIGCMediaInputDialog;

.field public final j:Landroid/view/View;

.field public final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final m:Landroid/widget/EditText;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/view/ViewGroup;

.field public final p:Landroid/view/View;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/view/View;

.field public t:Ljava/lang/String;

.field public final u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Landroidx/lifecycle/ViewModelLazy;

.field public z:LX/3HE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaView$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/editor/AIGCMediaView$Companion;-><init>()V

    const-string v0, "AIGCMediaView"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAiCreate;I)V
    .locals 26

    move/from16 v5, p8

    move-object/from16 v1, p5

    move-object/from16 v24, p4

    move-object/from16 v23, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, v5, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v23, v2

    :cond_1
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v24, v2

    :cond_2
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    and-int/lit8 v0, v5, 0x40

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    const/16 v22, 0x0

    :goto_0
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_4

    const/16 p6, 0x0

    :cond_4
    const-string v10, ""

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    iput-object v3, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->b:Lcom/vega/gallery/MediaSelector;

    iput-object v2, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->c:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v23

    iput-object v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->d:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->e:Ljava/lang/String;

    iput-object v1, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->f:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->g:Z

    iput-object v5, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->h:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->u:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static/range {v25 .. v25}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/aicreator/editor/AIGCMediaView$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v5}, Lcom/vega/aicreator/editor/AIGCMediaView$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaView$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v5}, Lcom/vega/aicreator/editor/AIGCMediaView$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->y:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaView$loadingDialog$2;

    invoke-direct {v0, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$loadingDialog$2;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/editor/AIGCMediaView$mediaEditBg$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView$mediaEditBg$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    iput-object v13, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/editor/AIGCMediaView$mediaBtnBg$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView$mediaBtnBg$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    iput-object v12, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aicreator/editor/AIGCMediaView$regenerateBtnBg$2;->e:Lcom/vega/aicreator/editor/AIGCMediaView$regenerateBtnBg$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->D:Lkotlin/Lazy;

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c0a10

    move-object/from16 v0, v25

    invoke-virtual {v3, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0906ee

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    iput-object v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0901b0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092ca1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/EditText;

    iput-object v8, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->m:Landroid/widget/EditText;

    const v0, 0x7f090c60

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0945fa

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->n:Landroid/widget/TextView;

    const v0, 0x7f0910dd

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0906ef

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09184e

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->o:Landroid/view/ViewGroup;

    const v0, 0x7f092ef2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->p:Landroid/view/View;

    const v0, 0x7f09185f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->q:Landroid/widget/ImageView;

    const v0, 0x7f092cc1

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->r:Landroid/widget/TextView;

    const v0, 0x7f09435c

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->s:Landroid/view/View;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->j:Landroid/view/View;

    invoke-virtual {v11}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v1

    const/16 v0, 0xc8

    iput v0, v1, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->e:I

    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#FAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v15, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v13, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v17, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#FF303D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v12, Landroid/text/SpannableString;

    const-string v0, "0/200"

    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v16, 0x21

    const/4 v1, 0x1

    const/4 v0, 0x0

    move v14, v1

    move v1, v0

    move/from16 v0, v16

    invoke-virtual {v12, v15, v1, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/4 v0, 0x2

    move v14, v1

    move v1, v0

    move/from16 v0, v16

    invoke-virtual {v12, v13, v1, v14, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;

    move-object/from16 v0, v17

    invoke-direct {v1, v11, v15, v13, v0}, Lcom/vega/aicreator/editor/AIGCMediaView$initPromptEditText$1;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;Landroid/text/style/ForegroundColorSpan;Landroid/text/style/ForegroundColorSpan;Landroid/text/style/ForegroundColorSpan;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz v24, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v0, v24

    invoke-virtual {v11, v0, v1}, Lcom/vega/aicreator/editor/AIGCMediaView;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    new-instance v1, LX/3ML;

    invoke-direct {v1, v11}, LX/3ML;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11}, Lcom/vega/aicreator/editor/AIGCMediaView;->c()Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$1$1;

    invoke-direct {v0, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$1$1;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/AILoadingDialog;->i:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_6
    if-nez p6, :cond_7

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$2;

    invoke-direct {v0, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$2;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    new-instance v12, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$3;

    invoke-direct {v12, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$initGenerateBtn$3;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    const-wide/16 v0, 0x258

    invoke-static {v6, v0, v1, v12}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$1;

    invoke-direct {v6, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$1;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-static {v5, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;

    invoke-direct {v5, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$2;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-static {v3, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    if-eqz v22, :cond_d

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    :goto_1
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v3, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$4;

    invoke-direct {v3, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$4;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-static {v2, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;

    invoke-direct {v0, v11}, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    if-nez v22, :cond_9

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v7, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    new-instance v0, LX/3MK;

    invoke-direct {v0, v11}, LX/3MK;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    if-eqz p6, :cond_a

    const/16 v1, 0x8

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/editor/AIGCMediaView$diaLogViewInit$1;->e:Lcom/vega/aicreator/editor/AIGCMediaView$diaLogViewInit$1;

    invoke-static {v1, v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->d(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCreatorResourceConfig()Lcom/lemon/lv/config/AiCreatorResourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiCreatorResourceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f091ae4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    const-string v0, "generate"

    iput-object v0, v11, Lcom/vega/aicreator/editor/AIGCMediaView;->t:Ljava/lang/String;

    if-eqz v23, :cond_c

    invoke-virtual {v11}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->m6(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_c
    return-void

    :cond_d
    sget-object v6, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1

    :cond_e
    const/16 v22, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/vega/aicreator/editor/data/AIGCGenerateData;
    .locals 10

    iget-object v3, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->h:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->f()Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_getPromptAttempt(JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->f()Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfoModuleJNI;->AttachmentAicPromptUnderstandingInfo_getFlowContext(JLcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->f()Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->e()Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfoModuleJNI;->AttachmentAicRouterInfo_getFirstRouter(JLcom/vega/middlebridge/swig/AttachmentAicRouterInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->f()Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->e()Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAicRouterInfoModuleJNI;->AttachmentAicRouterInfo_getSecondRouter(JLcom/vega/middlebridge/swig/AttachmentAicRouterInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->e()Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfoModuleJNI;->AttachmentAicPostEditInfo_getContext(JLcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->e()Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAicPostEditInfo;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAicPromptInfo;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAicPromptInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAicPromptInfo;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAicPromptInfo;

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAicPromptInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAicPromptInfoModuleJNI;->AttachmentAicPromptInfo_getServerSceneContext(JLcom/vega/middlebridge/swig/AttachmentAicPromptInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    new-instance v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;

    iget-object v3, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->t:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "generate"

    :cond_3
    iget-boolean v1, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->g:Z

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/vega/aicreator/editor/data/AIGCGenerateData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v9, v0

    goto :goto_0
.end method

.method public final c()Lcom/vega/ui/dialog/AILoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/AILoadingDialog;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->m:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 11

    move-object v3, p1

    invoke-virtual {p0, v3}, Lcom/vega/aicreator/editor/AIGCMediaView;->b(Ljava/lang/String;)Lcom/vega/aicreator/editor/data/AIGCGenerateData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v1

    iget-object v4, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->b:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->c:Z

    iget-object v5, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/aicreator/editor/data/AIGCGenerateData;->i:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->o6(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->m:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->m:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->x:Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->g:Z

    const-string v3, ""

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v0

    double-to-int v6, v4

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lt v4, v2, :cond_2

    if-lt v4, v5, :cond_1

    :goto_0
    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v6, v1

    :goto_1
    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->q:Landroid/widget/ImageView;

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->q:Landroid/widget/ImageView;

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->q:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x0

    const/16 v11, 0x3b0

    move v6, v4

    move v7, v4

    move-object v10, v9

    invoke-static/range {v1 .. v11}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    if-lt v2, v6, :cond_3

    :goto_2
    int-to-float v1, v6

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    float-to-int v5, v1

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_2
.end method

.method public final h()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/vega/gallery/local/MediaData;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x38

    move v10, v4

    move-object v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/gallery/local/MediaData;->setDownloadUrl(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->g:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->b:Lcom/vega/gallery/MediaSelector;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_from_album"

    invoke-interface {v2, v3, v0, v1}, Lcom/vega/gallery/MediaSelector;->l(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/aicreator/report/AIGCResultReporter;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "use"

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/aicreator/report/AIGCResultReporter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/aicreator/editor/AIGCMediaView;->c:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->j:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
