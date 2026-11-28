.class public final Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroid/media/MediaMetadataRetriever;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/AiMomentGuideData;",
            ">;"
        }
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->a:Landroid/media/MediaMetadataRetriever;

    const-class v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/aimoment/report/AiMomentGuideNew;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aimoment/gallery/guide/AiMomentGuideViewModel;->c:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, p1, v0}, Lcom/vega/aimoment/report/AiMomentGuideNew;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method
