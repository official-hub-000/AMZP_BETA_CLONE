.class public final Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/cutsameapi/view/FlexComponent;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

.field public final k:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/FlexDiffCallback;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/view/FlexDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->j:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    iput-object p3, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->k:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent;

    instance-of v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/FixedTextViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/FixedTextViewHolder;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->k:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/FixedTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;->b:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->k:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v6, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1217f8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-array v3, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->b:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v3, v7

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;

    invoke-direct {v0, p1, v4}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder$bind$2;-><init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;Lcom/vega/cutsameapi/view/FlexComponent$SmartText;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, LX/2TP;

    invoke-direct {v0, p1}, LX/2TP;-><init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, LX/2TU;

    invoke-direct {v0, v2}, LX/2TU;-><init>(Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->f:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;->b(Landroid/widget/EditText;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->c:Landroid/widget/LinearLayout;

    new-instance v0, LX/2TS;

    invoke-direct {v0, p1}, LX/2TS;-><init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, LX/1rz;

    invoke-direct {v0}, LX/1rz;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent$InputText;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->k:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v6, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    new-array v3, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    iget v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$InputText;->b:I

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v3, v7

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    const v0, 0x7f1217f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v3, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08048d

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$InputText;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$InputText;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, LX/2TO;

    invoke-direct {v0, p1}, LX/2TO;-><init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->e:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;->b(Landroid/widget/EditText;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->a:Landroid/widget/LinearLayout;

    new-instance v0, LX/2TR;

    invoke-direct {v0, p1}, LX/2TR;-><init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder$bind$3;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder$bind$3;-><init>(Lcom/vega/cutsameapi/view/FlexComponent$InputText;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, LX/1tV;

    invoke-direct {v0}, LX/1tV;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;->b:Landroid/widget/EditText;

    new-instance v0, LX/2TT;

    invoke-direct {v0, v2}, LX/2TT;-><init>(Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->k:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;->d:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    iget-object v0, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    iget-object v0, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;

    iget-object v7, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FOCUS_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    new-instance v2, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v2}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageFocusPoint(Landroid/graphics/PointF;)V

    invoke-virtual {v7, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->n:Lcom/vega/libcutsame/aiworkflow/view/panel/digitalhuman/DigitalHumanSelectorManager;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;->b:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;->e:Landroid/content/Context;

    const v0, 0x7f0806ed

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_1
    sget-object v2, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    iget-wide v0, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    iget-object v0, v0, Lcom/vega/cutsameapi/view/DigitalHuman;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;->a:Landroid/widget/LinearLayout;

    new-instance v0, LX/2TL;

    invoke-direct {v0, p1, v4, v3}, LX/2TL;-><init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "digitalHumanSelectorManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->k:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->d:Landroid/widget/TextView;

    iget-object v1, v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v0, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/vega/libcutsame/aiworkflow/view/FlexActivity;->o:Lcom/vega/libcutsame/aiworkflow/view/panel/artstyle/ArtStyleSelectorManager;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/vega/libcutsame/aiworkflow/view/panel/BasePanelManager;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v2, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->b:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->e:Landroid/content/Context;

    const v0, 0x7f0806ed

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_2
    sget-object v2, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->a:Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;

    iget-object v1, v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->e:Ljava/lang/String;

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/log/AIWorkflowReporter;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;->d:Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    iget-object v1, v0, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;->a:Landroid/widget/LinearLayout;

    new-instance v0, LX/2TK;

    invoke-direct {v0, p1, v4, v3}, LX/2TK;-><init>(Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;Lcom/vega/cutsameapi/view/FlexComponent$ArtStyle;Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "artStyleSelectorManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const v3, 0x7f091239

    const-string v2, "Missing required view with ID: "

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    const v0, 0x7f0c0721

    invoke-virtual {v4, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/LinearLayout;

    const v3, 0x7f091b57

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v3, 0x7f091b58

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_4

    const v3, 0x7f09396a

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;

    invoke-direct {v2, v4, v4, v1, v0}, Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->i:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/ArtStyleViewHolder;-><init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowArtStyleBinding;Landroid/content/Context;)V

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f0c0722

    invoke-virtual {v4, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/LinearLayout;

    const v3, 0x7f091b4b

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_6

    const v3, 0x7f093955

    invoke-static {v3, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;

    invoke-direct {v2, v4, v4, v1, v0}, Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->i:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/DigitalHumanViewHolder;-><init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowDigitalHumanBinding;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0c0724

    invoke-virtual {v4, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->j:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    invoke-direct {v0, v2, v1}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/InputTextViewHolder;-><init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowInputTextBinding;Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0725

    invoke-virtual {v4, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v3, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;

    invoke-direct {v3, v1, v0, v1}, Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;

    iget-object v2, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/view/FlexComponentAdapter;->j:Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/SmartTextViewHolder;-><init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowSmartTextBinding;Landroid/content/Context;Lcom/vega/libcutsame/aiworkflow/view/InputPanelManager;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0c0723

    invoke-virtual {v4, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;

    invoke-direct {v1, v0, v0}, Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/view/viewholder/FixedTextViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/aiworkflow/view/viewholder/FixedTextViewHolder;-><init>(Lcom/vega/libcutsame/databinding/ItemAiWorkflowFixedTextBinding;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown view type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
