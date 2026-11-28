.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;->i:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget-object v2, v5, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;->g:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->d:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-boolean v0, v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->e:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->e:Z

    if-eqz v0, :cond_0

    iget-object v12, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v13, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/16 v17, 0x1e

    move v14, v8

    move-object v15, v11

    move/from16 v16, v8

    invoke-static/range {v12 .. v17}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_0
    iget-object v1, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder$bind$1;

    invoke-direct {v0, v4, v2, v3}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder$bind$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c070b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
