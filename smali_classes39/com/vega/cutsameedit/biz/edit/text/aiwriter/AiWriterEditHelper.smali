.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/ui/AlphaTextButton;

.field public h:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v1, p2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->a:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_aiwriter_AiWriterEditHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Z)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->a(Z)V

    :cond_0
    new-instance v3, Lcom/vega/ui/AlphaTextButton;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-direct {v3, v0, v5, v4, v6}, Lcom/vega/ui/AlphaTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v7, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v0, 0x7f120790

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    const v0, 0x7f0908ac

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06020a

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0816a9

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v3, v1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080afc

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->g:Lcom/vega/ui/AlphaTextButton;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;)V

    invoke-virtual {p2, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setOpenAiWriterTemplatePanel(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper$initView$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;)V

    invoke-virtual {p2, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setCloseAiWriterTemplatePanel(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
