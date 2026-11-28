.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/utils/MediaHelper;->a:Lcom/vega/gallery/utils/MediaHelper;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/gallery/utils/MediaHelper;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->f:Lcom/lemon/lv/RecordTime;

    invoke-virtual {v0}, Lcom/lemon/lv/RecordTime;->b()V

    sget-object v4, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v0, "open_edit_activity"

    invoke-static {v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    const-string v0, "trace_gen_project"

    invoke-static {v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/lemon/lv/DraftLoadManager;->b:J

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->S4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->p5()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "new_image"

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->p5()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "image_edit"

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Q4()Ljava/util/Map;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->P1:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v13, v0, Lcom/vega/gallery/ui/GalleryParams;->Q1:Z

    const/16 v14, 0xf0

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v14}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->e(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;ZI)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->w4()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->B4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AITaskProxy;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v1, v0, v5}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$2;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chat_cc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "trace_import"

    invoke-static {v4, v0}, Lcom/vega/core/utils/PerformanceDebug;->a(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0, v5}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->K5(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AITaskProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/AITaskProxy;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$3;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1;->f:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-direct {v1, v0, v5}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$toEditWithCreatives$editInvoke$1$3;-><init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lcom/service/AITaskProxy;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
