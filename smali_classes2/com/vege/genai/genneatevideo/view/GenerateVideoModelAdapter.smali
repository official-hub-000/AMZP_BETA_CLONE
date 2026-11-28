.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$Companion;,
        Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/genaicommon/data/FunctionType;

.field public final j:Z

.field public final k:Z

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$Companion;

    invoke-direct {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/genaicommon/data/FunctionType;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vege/genai/genneatevideo/view/GenerateAIModel;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->i:Lcom/vega/genaicommon/data/FunctionType;

    iput-boolean p2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->j:Z

    iput-boolean p3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->k:Z

    iput-object p4, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->l:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->n:Ljava/lang/String;

    sget-object v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$onCurrentSelectModelChanged$1;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$onCurrentSelectModelChanged$1;

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->o:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->p:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->n:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Selected model changed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->i:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoModelAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->X(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    move-object p1, v1

    goto :goto_0
.end method

.method public final X(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->n:Ljava/lang/String;

    iget-object v3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->o:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Z(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Updating model data - model count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", default selected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->i:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoModelAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->X(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->X(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v2, p1

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->p:Ljava/util/ArrayList;

    move/from16 v4, p2

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Model data at position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null, functionType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->i:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoModelAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v4, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-boolean v4, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->k:Z

    if-eqz v4, :cond_10

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->d()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v7, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v12

    iget-boolean v4, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->k:Z

    if-eqz v4, :cond_f

    const v8, 0x7f082a70

    :goto_1
    const/high16 v4, 0x42840000    # 66.0f

    invoke-static {v4}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v18

    invoke-static {v4}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v19

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    sget-object v25, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$bindModelData$1;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$bindModelData$1;

    const v34, 0xff7cfb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v5, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    :goto_2
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v4, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->k:Z

    if-eqz v4, :cond_d

    const v4, 0x7f0604fb

    :goto_3
    invoke-virtual {v5, v4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-boolean v4, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->j:Z

    if-eqz v4, :cond_a

    iget-object v4, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->e:Landroid/view/View;

    iget-boolean v1, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->k:Z

    if-eqz v1, :cond_9

    const v1, 0x7f082bb0

    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_5
    iget-object v4, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->n:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x1

    :goto_6
    iget-boolean v1, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->j:Z

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->e:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_7
    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->e()Lcom/vege/genai/genneatevideo/view/GenerateAIModelCommerceInfo;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vege/genai/genneatevideo/view/GenerateAIModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v1, v4, v5}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_2
    iget-object v4, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->e:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v1, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->j:Z

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->d:Landroid/view/View;

    if-eqz v4, :cond_5

    :goto_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v2, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->d:Landroid/view/View;

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;

    invoke-direct {v1, v3, v0, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$setupInteraction$1;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;Lcom/vege/genai/genneatevideo/view/GenerateAIModel;Z)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const v5, 0x3ecccccd    # 0.4f

    goto :goto_8

    :cond_6
    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_7

    :goto_9
    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->d:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    const v1, 0x7f082baf

    goto/16 :goto_4

    :cond_a
    iget-object v5, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object v1, v4

    :cond_c
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_d
    const v4, 0x7f0604fa

    goto/16 :goto_3

    :cond_e
    move-object v4, v1

    goto/16 :goto_2

    :cond_f
    const v8, 0x7f082a71

    goto/16 :goto_1

    :cond_10
    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIModel;->c()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->j:Z

    if-eqz v0, :cond_0

    const v2, 0x7f0c07f8

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter$ModelItemHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const v2, 0x7f0c07f7

    goto :goto_0
.end method
