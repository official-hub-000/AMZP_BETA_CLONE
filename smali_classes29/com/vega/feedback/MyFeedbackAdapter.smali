.class public final Lcom/vega/feedback/MyFeedbackAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/FeedbackItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/feelgoodapi/model/FeedbackItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedback/MyFeedbackAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/feedback/MyFeedbackAdapter;->j:Ljava/util/List;

    const/16 v0, 0xc0

    iput v0, p0, Lcom/vega/feedback/MyFeedbackAdapter;->k:I

    const/16 v0, 0x120

    iput v0, p0, Lcom/vega/feedback/MyFeedbackAdapter;->l:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedback/MyFeedbackAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 58

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->d:Landroid/widget/LinearLayout;

    const v1, 0x7f0602f9

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/feedback/MyFeedbackAdapter;->j:Ljava/util/List;

    move/from16 v8, p2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/Date;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    const/4 v15, 0x0

    if-eqz v5, :cond_3

    iget-object v9, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->k:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->f:Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->g:Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;

    if-nez v1, :cond_1

    const-class v1, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->g:Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;

    invoke-direct {v1}, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;-><init>()V

    sput-object v1, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->g:Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->g:Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v12, 0xb

    invoke-virtual {v1, v12, v15}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v13, 0xc

    invoke-virtual {v1, v13, v15}, Ljava/util/Calendar;->set(II)V

    iget-object v11, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v11, v1, v15}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/4 v14, 0x5

    const/4 v11, -0x1

    invoke-virtual {v1, v14, v11}, Ljava/util/Calendar;->add(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v12, v15}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v13, v15}, Ljava/util/Calendar;->set(II)V

    iget-object v13, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v13, v1, v15}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/4 v13, 0x7

    invoke-virtual {v1, v13}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/4 v1, 0x1

    if-ne v15, v1, :cond_2

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v14, v11}, Ljava/util/Calendar;->add(II)V

    :cond_2
    iget-object v11, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v11, v13, v1}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/4 v11, 0x0

    invoke-virtual {v1, v12, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v13, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v13, v1, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v13, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v13, v1, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v4, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/4 v1, 0x6

    invoke-virtual {v4, v1, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1, v12, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v4, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v1, 0xc

    invoke-virtual {v4, v1, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v4, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v4, v1, v11}, Ljava/util/Calendar;->set(II)V

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->e:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    cmp-long v1, v2, v18

    if-ltz v1, :cond_a

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/high16 v4, 0x41800000    # 16.0f

    const/16 v3, 0x8

    if-nez v8, :cond_9

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->q:Landroid/widget/LinearLayout;

    invoke-static {v4}, Lcom/vega/feedback/MyFeedbackAdapterKt;->a(F)I

    move-result v1

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v1, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    if-ne v8, v1, :cond_4

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->d:Landroid/widget/LinearLayout;

    invoke-static {v4}, Lcom/vega/feedback/MyFeedbackAdapterKt;->a(F)I

    move-result v1

    invoke-virtual {v2, v12, v12, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->getAvatarUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_5
    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->j:Landroid/widget/LinearLayout;

    const v1, 0x7f080c4c

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->j:Landroid/widget/LinearLayout;

    const v2, 0x800005

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v10, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f0813cc

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xffffff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_3
    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_url()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->m:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void

    :cond_6
    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0829a2

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v10, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f0813cc

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v38, 0x0

    const v37, 0xffffff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_height()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_width()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-le v2, v1, :cond_7

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_width()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v3, v1

    mul-double/2addr v3, v8

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_height()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v3, v1

    iget v1, v6, Lcom/vega/feedback/MyFeedbackAdapter;->l:I

    int-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-int v1, v3

    int-to-float v1, v1

    invoke-static {v1}, Lcom/vega/feedback/MyFeedbackAdapterKt;->a(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v6, Lcom/vega/feedback/MyFeedbackAdapter;->l:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/vega/feedback/MyFeedbackAdapterKt;->a(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_5
    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v28

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_url()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v35

    const v57, 0xfffffbc

    move-object/from16 v30, v1

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move/from16 v37, v12

    move/from16 v39, v12

    move/from16 v40, v38

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move/from16 v47, v12

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    invoke-static/range {v28 .. v57}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_height()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v3, v1

    mul-double/2addr v3, v8

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getImage_width()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    div-double/2addr v3, v1

    iget v1, v6, Lcom/vega/feedback/MyFeedbackAdapter;->k:I

    int-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-int v1, v3

    int-to-float v1, v1

    invoke-static {v1}, Lcom/vega/feedback/MyFeedbackAdapterKt;->a(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v6, Lcom/vega/feedback/MyFeedbackAdapter;->k:I

    int-to-float v1, v1

    invoke-static {v1}, Lcom/vega/feedback/MyFeedbackAdapterKt;->a(F)I

    move-result v1

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_5

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->j:Landroid/widget/LinearLayout;

    const v1, 0x7f080c4b

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->e:Landroid/widget/TextView;

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->g:Landroid/view/View;

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->h:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;->j:Landroid/widget/LinearLayout;

    const v1, 0x800003

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto/16 :goto_3

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_a
    cmp-long v1, v16, v2

    if-gtz v1, :cond_b

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    cmp-long v1, v11, v2

    if-gtz v1, :cond_c

    cmp-long v1, v2, v13

    if-gez v1, :cond_c

    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    iget-object v1, v10, Lcom/vega/feedback/myfeedback/utils/FeedBackDateTimeFormatUtils;->d:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;

    iget-object v0, p0, Lcom/vega/feedback/MyFeedbackAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c07d3

    const/4 v1, 0x0

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/feedback/MyFeedbackAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    return-object v3
.end method
