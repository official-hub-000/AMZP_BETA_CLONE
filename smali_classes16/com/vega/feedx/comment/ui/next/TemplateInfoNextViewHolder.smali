.class public final Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;
.super Lcom/vega/nextfeed/card/NextItemViewHolder;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final m:Lcom/vega/feedx/comment/OnCommentClickListener;

.field public final n:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/comment/OnCommentClickListener;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/feedx/comment/OnCommentClickListener;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/nextfeed/card/NextItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->m:Lcom/vega/feedx/comment/OnCommentClickListener;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->n:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f09063a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092856

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->p:Landroid/widget/TextView;

    const v0, 0x7f090e58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    iput-object v0, p0, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->q:Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 34

    move-object/from16 v4, p1

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-super {v2, v4}, Lcom/vega/nextfeed/card/NextItemViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    instance-of v0, v4, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/feedx/comment/ui/next/CommentNextModel;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/vega/feedx/comment/ui/next/CommentNextModel;->f:Ljava/lang/Object;

    :cond_0
    instance-of v0, v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f081508

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v33, 0xffffef8

    move v9, v8

    move v11, v8

    move-object v12, v10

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

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->p:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->q:Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->n:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v0}, Lcom/vega/feedx/comment/CommentViewHolderKt;->a(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function3;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->q:Lcom/vega/feedx/main/ui/preview/us/FeedContentTextView;

    new-instance v0, LX/2Q9;

    invoke-direct {v0}, LX/2Q9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/2PH;

    invoke-direct {v1, v2, v3}, LX/2PH;-><init>(Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, Lcom/vega/feedx/comment/ui/next/TemplateInfoNextViewHolder;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
