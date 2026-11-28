.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$Companion;,
        Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/aibackground/view/ResultData;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundParam;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->i:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->j:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    const-class v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->getGenerateCount()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v4, p2

    if-ge v4, v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/matting/aibackground/view/ResultData;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/matting/aibackground/view/ResultData;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    :cond_0
    iget-object v0, v10, Lcom/vega/edit/matting/aibackground/view/ResultData;->d:Lcom/vega/edit/matting/aibackground/view/DownloadStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v3, 0x1

    if-eq v5, v3, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v10, Lcom/vega/edit/matting/aibackground/view/ResultData;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v10, Lcom/vega/edit/matting/aibackground/view/ResultData;->c:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v8, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->d:Landroid/widget/ImageView;

    sget-object v7, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v3}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iput v4, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1G9;

    invoke-direct {v0, p0, v5}, LX/1G9;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->m:I

    if-ne v4, v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->e:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1G8;

    invoke-direct {v0, v4, p0, v10}, LX/1G8;-><init>(ILcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;Lcom/vega/edit/matting/aibackground/view/ResultData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->n:I

    const-string v7, "success"

    if-ne v1, v3, :cond_5

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->j:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-wide v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->q:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first"

    invoke-static {v6, v7, v1, v2, v0}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->S1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const-string v6, "success"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v7, v0, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x12

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->a:Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;->j:Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-wide v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->q:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "all"

    invoke-static {v6, v7, v1, v2, v0}, Lcom/vega/edit/matting/reporter/MattingAiBackgroundReporter;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->e:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->e:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->e:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;

    invoke-direct {v7, v4, p0, v10}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter$onBindViewHolder$3;-><init>(ILcom/vega/edit/matting/aibackground/view/MattingAiBackgroundResultAdapter;Lcom/vega/edit/matting/aibackground/view/ResultData;)V

    iget-object v1, v10, Lcom/vega/edit/matting/aibackground/view/ResultData;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "matting_ai_background"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "matting_ai_background_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder$startDownload$1;-><init>(Lcom/vega/edit/matting/aibackground/view/DownloadListener;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;Lcom/vega/edit/matting/aibackground/view/ResultData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v11

    move-object v2, v11

    move-object v3, v6

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;->e:Landroid/widget/ProgressBar;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ea5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
