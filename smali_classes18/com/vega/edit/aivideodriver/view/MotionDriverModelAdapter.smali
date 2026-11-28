.class public final Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;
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
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->j:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->i:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    instance-of v0, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v2, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    const v7, 0x7f082a6c

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v17

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v18

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    sget-object v24, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$1;->e:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$1;

    const v33, 0xff7cfb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v4, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;->g:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;->h:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v2, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;->i:Landroid/widget/ImageView;

    iget-boolean v0, v2, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v4

    const-string v0, "14.4.0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v2, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;-><init>(Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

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

    const v1, 0x7f0c06f7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$ModelItemHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
