.class public final Lcom/vega/cloud/review/viewholder/StartShareViewHolder;
.super Lcom/vega/cloud/review/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/review/viewholder/StartShareViewHolder$Companion;,
        Lcom/vega/cloud/review/viewholder/StartShareViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Lcom/vega/main/widget/DownloadProcessView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:LX/0HK;

.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:Lcom/vega/cloud/review/model/ShareReviewItem;

.field public final e:Ljava/lang/String;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/review/viewholder/ShareReviewOperation;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/vega/cloud/review/model/ShareReviewType;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/cloud/review/model/ShareReviewItem;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/review/viewholder/ShareReviewOperation;",
            ">;",
            "Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/review/model/ShareReviewType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cloud/review/viewholder/BaseViewHolder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iput-object p3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iput-object p6, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->i:Lcom/vega/cloud/review/model/ShareReviewType;

    const-string v0, "%s shared a CapCut link with you. Password: %s Link: %s"

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->L:Ljava/lang/String;

    const-string v0, "%s shared a CapCut link with you. Link: %s"

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->M:Ljava/lang/String;

    new-instance v0, LX/0HK;

    invoke-direct {v0, p0}, LX/0HK;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->N:LX/0HK;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0daa

    return v0
.end method

.method public final c()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v1, v5, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_0

    const v1, 0x7f08118b

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v4, v1, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$2;

    invoke-direct {v2, v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$2;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    new-instance v1, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v4, v1, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;

    invoke-direct {v2, v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$1$3;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    new-instance v1, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    sget-object v2, Lcom/vega/cloud/review/ShareReviewReportUtil;->a:Lcom/vega/cloud/review/ShareReviewReportUtil;

    const-string v3, "show"

    iget-object v4, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v5, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-boolean v6, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iget-boolean v7, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, Lcom/vega/cloud/review/ShareReviewReportUtil;->d(Lcom/vega/cloud/review/ShareReviewReportUtil;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v3, v1, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$2;

    invoke-direct {v1, v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initData$2;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :sswitch_0
    const-string v1, "preview_page"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v1, "toolbar"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v1, "cloud"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-virtual {v2, v1}, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->m6(Lcom/vega/cloud/review/model/ShareReviewItem;)V

    goto :goto_1

    :sswitch_3
    const-string v1, "local"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v1, "share"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_5
    const-string v1, "edit_export"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v3, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->q:Ljava/lang/String;

    iget-wide v1, v1, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-interface {v4, v1, v2, v3}, Lcom/vega/cloud/upload/material/IUploadMaterialApi;->f(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->N:LX/0HK;

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_4
    iget-object v8, v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_0

    iget-object v1, v5, Lcom/vega/cloud/review/model/ShareReviewItem;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :goto_2
    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->a:Lcom/vega/cloud/util/SDKCDNDecryptUtil;

    iget-object v3, v5, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/cloud/review/model/ShareReviewItem;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v8, v3, v2, v4, v1}, Lcom/vega/cloud/util/SDKCDNDecryptUtil;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;FLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v7, v5, Lcom/vega/cloud/review/model/ShareReviewItem;->f:Ljava/lang/String;

    const v9, 0x7f08118b

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v13

    const/16 v16, 0x0

    const v35, 0xfffffb8

    move v11, v10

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

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x513aab5a -> :sswitch_0
        -0x43f47485 -> :sswitch_1
        0x5a5de35 -> :sswitch_2
        0x625df6b -> :sswitch_3
        0x6854fdf -> :sswitch_4
        0x619da389 -> :sswitch_5
    .end sparse-switch
.end method

.method public final d(Landroid/view/View;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->j:Landroid/view/View;

    const v0, 0x7f093430

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$1;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0933ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f0933e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f090e96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->q:Landroid/widget/LinearLayout;

    const v0, 0x7f091c5e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->r:Landroid/widget/LinearLayout;

    const v0, 0x7f0945e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f09141e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f092943

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->u:Landroid/widget/LinearLayout;

    const v0, 0x7f092ff0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->v:Landroid/view/View;

    const v0, 0x7f0941b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->w:Landroid/view/View;

    const v0, 0x7f0941b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->x:Landroid/view/View;

    const v0, 0x7f090510

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->y:Landroid/view/View;

    const v0, 0x7f090e94

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09470a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09470b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0938a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0938a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->p:Landroid/widget/LinearLayout;

    const v0, 0x7f0940ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->l:Landroid/widget/TextView;

    if-nez v3, :cond_2e

    :goto_0
    const v0, 0x7f091f29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09225e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->z:Landroid/view/View;

    const v0, 0x7f09367a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/main/widget/DownloadProcessView;

    iput-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/main/widget/DownloadProcessView;->setRadiu(I)V

    :cond_1
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v3, :cond_2

    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/main/widget/DownloadProcessView;->setProcessBackgroundColor(I)V

    :cond_2
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v3, :cond_3

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/main/widget/DownloadProcessView;->setProcessColor(I)V

    :cond_3
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->A:Lcom/vega/main/widget/DownloadProcessView;

    if-eqz v3, :cond_4

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/main/widget/DownloadProcessView;->setBackGroundPaintColor(I)V

    :cond_4
    const v0, 0x7f0942ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->B:Landroid/widget/TextView;

    const v0, 0x7f092159

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->C:Landroid/widget/ImageView;

    const v0, 0x7f093421

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->D:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$2;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    const v0, 0x7f09004a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->G:Landroid/widget/TextView;

    const v0, 0x7f09004d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->H:Landroid/widget/TextView;

    const v0, 0x7f090049

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->I:Landroid/view/View;

    const v0, 0x7f091e77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->F:Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->G:Landroid/widget/TextView;

    if-nez v3, :cond_2d

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->H:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v4, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->H:Landroid/widget/TextView;

    if-nez v4, :cond_2b

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->I:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->F:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    const v0, 0x7f093679

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->E:Landroid/view/View;

    if-eqz v3, :cond_9

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$initView$3;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    const v0, 0x7f093433

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->J:Landroid/widget/TextView;

    const v0, 0x7f093678

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->K:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    const-string v0, "share"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->D:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->E:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->K:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    :goto_3
    iget-object v6, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x5a5de35

    const-string v4, "edit_export"

    const/4 v5, 0x0

    if-eq v3, v0, :cond_23

    const v0, 0x625df6b

    if-eq v3, v0, :cond_21

    const v0, 0x619da389

    if-eq v3, v0, :cond_1c

    :goto_4
    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_10
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->i:Lcom/vega/cloud/review/model/ShareReviewType;

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->c:Lcom/vega/cloud/review/model/ShareReviewType;

    if-ne v3, v0, :cond_1b

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    :goto_5
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_12

    new-instance v0, LX/0HL;

    invoke-direct {v0, p0}, LX/0HL;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_12
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$2;

    invoke-direct {v0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$2;-><init>()V

    invoke-interface {v5, v3, v0}, Lcom/lemon/lv/editor/proxy/IShare;->a(Landroid/app/Activity;Lcom/lemon/lv/editor/data/ShareCallbackProxy;)V

    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->q:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_13

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$3;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_13
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->r:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_14

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$4;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->s:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_15

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$5;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$5;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->t:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_16

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$6;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$6;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->u:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_17
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->u:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_18

    sget-object v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$7;->e:Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$7;

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_18
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->p:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_19

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$8;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$overSeaInitShareButton$8;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_19
    sget-object v5, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->a:Lcom/vega/cloud/review/viewholder/CloudReportUtil;

    const-string v6, "show"

    iget-object v7, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v8, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v9, "export"

    :goto_6
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-wide v10, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->r:J

    invoke-static/range {v5 .. v11}, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->b(Lcom/vega/cloud/review/viewholder/CloudReportUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1a
    const-string v9, "space"

    goto :goto_6

    :cond_1b
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_4

    :cond_1d
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->v:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1e
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->v:Landroid/view/View;

    if-eqz v3, :cond_1f

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$dealWithHelp$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$dealWithHelp$1;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1f
    iget-object v3, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->y:Landroid/view/View;

    if-eqz v3, :cond_20

    new-instance v0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$dealWithHelp$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder$dealWithHelp$2;-><init>(Lcom/vega/cloud/review/viewholder/StartShareViewHolder;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_20
    invoke-virtual {p0, v5}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f(Z)V

    goto/16 :goto_4

    :cond_21
    const-string v0, "local"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_4

    :cond_22
    invoke-virtual {p0, v5}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f(Z)V

    goto/16 :goto_4

    :cond_23
    const-string v0, "cloud"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_4

    :cond_24
    invoke-virtual {p0, v5}, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->f(Z)V

    goto/16 :goto_4

    :cond_25
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_26
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_27
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->D:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_28
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->E:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_29
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2a
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->K:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_2b
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget v3, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2c

    const v0, 0x7f1218ab

    :goto_7
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_2c
    const v0, 0x7f1218a2

    goto :goto_7

    :cond_2d
    const v0, 0x7f1218be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2e
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/cloud/review/viewholder/BaseViewHolder;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->f:Z

    iget-object v1, v1, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v1, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->g:Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;

    iget-object v0, v0, Lcom/vega/cloud/review/viewmodel/ShareReviewSettingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->n:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->n:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->n:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    const/high16 v3, 0x3f000000    # 0.5f

    if-nez v0, :cond_4

    :goto_4
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->n:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    :goto_6
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->n:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_7

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->n:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_6

    :cond_7
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shared a CapCut link with you share create test Password:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->e:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?workspaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v0, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 12

    sget-object v2, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->a:Lcom/vega/cloud/review/viewholder/CloudReportUtil;

    iget-object v4, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-object v5, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->e:Ljava/lang/String;

    const-string v0, "edit_export"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "space"

    if-eqz v0, :cond_1

    const-string v11, "export"

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/review/viewholder/StartShareViewHolder;->d:Lcom/vega/cloud/review/model/ShareReviewItem;

    iget-boolean v8, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->l:Z

    iget-boolean v7, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->k:Z

    iget-boolean v9, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->o:Z

    iget v1, v0, Lcom/vega/cloud/review/model/ShareReviewItem;->A:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v10, "public"

    :cond_0
    const-string v3, "share"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    invoke-static/range {v3 .. v11}, Lcom/vega/cloud/review/viewholder/CloudReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v11, v10

    goto :goto_0
.end method
