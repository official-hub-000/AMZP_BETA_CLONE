.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

.field public final synthetic f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_AIPromptInputFragment$initView$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iget-object v12, v2, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->r:Ljava/util/Map;

    if-eqz v4, :cond_0

    iget-object v11, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->a:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    iget-object v11, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->a:Ljava/lang/String;

    :cond_1
    iget-object v10, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-nez v8, :cond_9

    new-instance v8, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-direct {v8, v0, v1, v6}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    if-nez v4, :cond_7

    :goto_1
    iget-object v1, v2, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->s:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->b:Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$Callback;

    iget-object v0, v10, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->b:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->c:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_AIPromptInputLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v10}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;->b(Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;)Z

    move-result v16

    iget-object v0, v10, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;

    iget-object v13, v8, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1290

    invoke-virtual {v1, v0, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/EditText;

    iget-object v0, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_6

    iget-object v0, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget v1, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->d:I

    iget-boolean v0, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v1, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->e:I

    iget-object v0, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;->d:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v6, v7}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout$setup$lambda$2$lambda$1$$inlined$addTextChangedListener$default$1;-><init>(Landroid/widget/EditText;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v7, -0x1

    invoke-direct {v1, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_5

    iget-object v6, v8, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->a:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060634

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v1, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    move v2, v14

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v0, v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabelInputConfig;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v10, v4

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v12, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    check-cast v8, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;

    iput-object v8, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->q:Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->INVOKEVIRTUAL_com_vega_edit_base_ai_view_input_AIPromptInputFragment$initView$2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_a
    iget-object v0, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    if-eqz v17, :cond_c

    iget-object v0, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->j4()V

    :cond_c
    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->b:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptSelectCategoryReportEvent;

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptSelectCategoryReportEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    goto/16 :goto_0

    :cond_d
    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptUnSelectCategoryReportEvent;

    iget-object v0, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptUnSelectCategoryReportEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    goto/16 :goto_0
.end method
