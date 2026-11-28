.class public final Lcom/vega/feedx/message/MessageDetailItemHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/MessageDetailItemHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
        "Lcom/vega/feedx/message/MessageDetail;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/message/OnMessageClickListener;

.field public final e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/vega/feedx/main/report/PageParam;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/OnMessageClickListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/feedx/message/MessageDetailItemHolder;->d:Lcom/vega/feedx/message/OnMessageClickListener;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageDetailItemHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/message/MessageDetailItemHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/report/PageParam;->h:Lcom/vega/feedx/main/report/PageParam$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/report/PageParam;->i:Lcom/vega/feedx/main/report/PageParam;

    :goto_0
    iput-object v2, p0, Lcom/vega/feedx/message/MessageDetailItemHolder;->g:Lcom/vega/feedx/main/report/PageParam;

    return-void

    :cond_0
    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_fans"

    const-string v0, "30002"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_comment"

    const-string v0, "30001"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_official"

    const-string v0, "30004"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/vega/feedx/main/report/PageParam;

    const-string v1, "noti_like"

    const-string v0, "30003"

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final onBind(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/feedx/message/MessageDetail;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2OC;

    invoke-direct {v0, v4, v3}, LX/2OC;-><init>(Lcom/vega/feedx/message/MessageDetailItemHolder;Lcom/vega/feedx/message/MessageDetail;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/feedx/message/MessageDetail;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/vega/feedx/message/MessageDetailItemHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f081509

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xffffff8

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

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

    iget-object v1, v4, Lcom/vega/feedx/message/MessageDetailItemHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/feedx/message/MessageDetail;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
