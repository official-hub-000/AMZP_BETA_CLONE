.class public final Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;,
        Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$DiffCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/aicreator/preview/AiCreatorResultItem;",
        "Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$DiffCallback;


# instance fields
.field public final i:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$DiffCallback;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$DiffCallback;-><init>()V

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;->j:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$DiffCallback;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;->j:Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$DiffCallback;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;->i:Lcom/vega/aicreator/preview/AiCreatorResultViewModel;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/AiCreatorResultItem;

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;

    invoke-direct {v0, v6, v5, v1}, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorResultListAdapter;ILcom/vega/aicreator/preview/AiCreatorResultItem;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/aicreator/preview/AiCreatorResultItem;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f080fcc

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffeb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/aicreator/util/AiCreatorExKt;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v2, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorResultItem;->c:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getItemType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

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

    const v1, 0x7f0c06c7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/aicreator/preview/AiCreatorResultListAdapter$AiCreatorResultListViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
