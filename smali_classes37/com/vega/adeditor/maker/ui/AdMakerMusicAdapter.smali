.class public final Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$Companion;,
        Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->j:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v3, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder: position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerChapterScriptAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->j:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, 0x0

    if-nez v3, :cond_a

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->h:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v9, :cond_9

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->h:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v9}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->f:Landroid/view/View;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v6, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->k:Landroid/widget/ImageView;

    if-eqz v9, :cond_8

    iget-object v1, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->j:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    sget-object v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;->a:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->k:Landroid/widget/ImageView;

    iget-object v0, v5, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0801db

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;->a:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->j:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    :cond_1
    iget-object v1, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->j:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    sget-object v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;->b:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_5
    iget-object v6, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->j:Landroid/view/View;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->j:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    sget-object v0, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;->c:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v6, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->l:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131231131"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-boolean v0, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->k:Z

    if-eqz v0, :cond_3

    const v9, 0x7f0801a0

    :goto_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v20

    const v35, 0xfffcff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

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

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2Sj;

    invoke-direct {v0, v5, v3, v2}, LX/2Sj;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;ILcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const v9, 0x7f08298f

    goto :goto_7

    :cond_4
    iget-object v7, v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->c:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iget-object v0, v4, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_5

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_7
    const v0, 0x7f0801dc

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060649

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0161

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v3, v1, v0}, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$MusicHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    return-object v3
.end method
