.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:I

.field public final j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

.field public final k:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

.field public l:Z


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/subtitle/data/RecognizeSentence;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->i:I

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->k:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    return-void
.end method


# virtual methods
.method public final W(IZ)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", setSelected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SubtitleSingleAdapter"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->k:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->l:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error: size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleAdapter;->j:Lcom/vega/libsticker/subtitle/data/RecognizeSentence;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/RecognizeSentence;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v0

    const/4 v4, 0x0

    const/16 v3, 0x21

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-eqz v0, :cond_0

    const v1, 0x7f080ec8

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060038

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    const v1, 0x7f080ec9

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeWord;->g:Z

    if-eqz v0, :cond_2

    const v1, 0x7f080ed1

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, "#FFFAFBFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f080ed2

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const-string v0, "#99FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c091f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleSingleViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
