.class public final Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/homepage/black/BlackItemHolder;",
        "Lcom/vega/feedx/homepage/black/BlackItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/feedx/homepage/black/BlackItemHolder;

    check-cast v4, Lcom/vega/feedx/homepage/black/BlackItem;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v5, Lcom/vega/feedx/homepage/black/BlackItemHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/feedx/homepage/black/BlackItem;->getAvatarUrl()Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f082a6e

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v35, 0xffffff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v5, Lcom/vega/feedx/homepage/black/BlackItemHolder;->f:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$2;

    invoke-direct {v0, v4}, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$2;-><init>(Lcom/vega/feedx/homepage/black/BlackItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, Lcom/vega/feedx/homepage/black/BlackItemHolder;->g:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;

    invoke-direct {v2, v5, v4}, Lcom/vega/feedx/homepage/black/BlackItemHolder$bindItem$3;-><init>(Lcom/vega/feedx/homepage/black/BlackItemHolder;Lcom/vega/feedx/homepage/black/BlackItem;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/feedx/homepage/black/BlackItem;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
