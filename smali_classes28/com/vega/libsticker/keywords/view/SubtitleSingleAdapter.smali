.class public final Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/libsticker/subtitle/data/MutableEditData;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/view/SingleWord;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/data/MutableEditData;Ljava/util/List;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/keywords/view/SingleWord;",
            ">;",
            "Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->i:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->k:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    return-void
.end method


# virtual methods
.method public final W(IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_0

    return-void

    :cond_0
    if-gt p1, p2, :cond_2

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/view/SingleWord;

    iput-boolean p3, v0, Lcom/vega/libsticker/keywords/view/SingleWord;->b:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/keywords/view/SingleWord;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error: size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "i="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SingleWord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubtitleSingleAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eq p1, p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/keywords/view/SingleWord;

    iget-boolean v5, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->l:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/libsticker/keywords/view/SingleWord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-boolean v2, v2, Lcom/vega/libsticker/keywords/view/SingleWord;->b:Z

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->l:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    return-void

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060038

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_2
    const v1, 0x7f080ec8

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_4
    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_5
    const v1, 0x7f080ec9

    goto :goto_3

    :cond_6
    iget-boolean v3, v2, Lcom/vega/libsticker/keywords/view/SingleWord;->b:Z

    iget-boolean v2, v2, Lcom/vega/libsticker/keywords/view/SingleWord;->c:Z

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->l:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    const-string v4, "#FFFAFBFF"

    if-eqz v3, :cond_f

    if-eqz v2, :cond_a

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_6

    :cond_9
    const v1, 0x7f080ecb

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_b
    :goto_8
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_9

    :cond_d
    const v3, 0x7f080ecc

    goto :goto_8

    :cond_e
    const v3, 0x7f080eca

    goto :goto_7

    :cond_f
    if-eqz v5, :cond_10

    iget-object v1, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f080ece

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->d:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_b
    iget-object v0, p1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_11
    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_b

    :cond_12
    const v1, 0x7f080ecd

    goto :goto_a
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleArchitectureOptAb()Lcom/lemon/lv/config/SubtitleArchitectureOptAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleArchitectureOptAb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f0c0916

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/keywords/view/SubtitleSingleAdapter;->k:Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;

    invoke-direct {v1, v2, v0}, Lcom/vega/libsticker/keywords/view/SubtitleSingleViewHolder;-><init>(Landroid/view/View;Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;)V

    return-object v1

    :cond_0
    const v2, 0x7f0c0915

    goto :goto_0
.end method
