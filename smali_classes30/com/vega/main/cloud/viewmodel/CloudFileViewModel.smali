.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$Companion;,
        Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final c:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final d:Ljava/lang/String;

.field public volatile e:I

.field public volatile f:I

.field public volatile g:I

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/cloud/listener/StorageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/main/cloud/bean/PkgDownloadStatusInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lcom/vega/util/TransferStatus;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:J

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Result<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/vega/cloud/CloudFirstTab;

.field public u:Lcom/vega/cloud/CloudSecondTab;

.field public v:Lcom/vega/cloud/CloudSecondTab;

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;

.field public final y:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;

.field public final z:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/bean/SpaceInfo;->c:Lcom/vega/main/cloud/bean/SpaceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/bean/SpaceInfo;->d:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->y:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;

    invoke-virtual {p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->s6()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/main/cloud/bean/SpaceInfo;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/bean/SpaceInfo;->c:Lcom/vega/main/cloud/bean/SpaceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/bean/SpaceInfo;->d:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->t:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->b:Lcom/vega/cloud/CloudSecondTab;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->u:Lcom/vega/cloud/CloudSecondTab;

    sget-object v0, Lcom/vega/cloud/CloudSecondTab;->g:Lcom/vega/cloud/CloudSecondTab;

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v:Lcom/vega/cloud/CloudSecondTab;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->y:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    iput-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->s6()V

    return-void
.end method

.method public static o6(Lcom/lemon/lv/editor/data/SpaceItemProxy;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-nez p0, :cond_0

    new-array v3, v4, [Ljava/lang/Object;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/CloudSettingConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/CloudSettingConfig;->z()Lcom/lemon/cloud/config/SubscribeStorageBarEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/cloud/config/SubscribeStorageBarEntry;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f122b91

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    invoke-virtual {p0}, Lcom/lemon/lv/editor/data/SpaceItemProxy;->getSpaceEnd()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    :try_start_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/util/Date;->setTime(J)V

    new-instance v5, Ljava/util/GregorianCalendar;

    invoke-direct {v5}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v5, Lkotlin/Triple;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/cloud/util/FormatUtils;->b:Ljava/lang/String;

    const-string v0, "format error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lkotlin/Triple;

    const-string v0, "-"

    invoke-direct {v5, v0, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f120e40

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static p6(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A6(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;)V
    .locals 23

    const-string v5, ""

    move-object/from16 v10, p1

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    const-string v4, "click"

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/task/BaseTransferTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/cloud/task/BaseTransferTask;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    new-instance v4, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v5, v10, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-object v0, v10, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v7, v0, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    iget-wide v8, v2, Lcom/vega/cloud/file/FileManager;->a:J

    const-string v11, "cloud"

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v4

    const v22, 0xffe0

    move v14, v12

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v4 .. v22}, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;-><init>(JLjava/lang/String;JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;ZLkotlin/Pair;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v3, v12}, Lcom/vega/cloud/download/CloudPackageDownloadManager;->a(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Z)V

    goto :goto_0
.end method

.method public final m6()V
    .locals 3

    iget v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iput v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iput v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->i:Z

    :cond_1
    return-void
.end method

.method public final n6()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cloud/file/CloudFileDataResponse;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/file/FileManager;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->y:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->K(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->J(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->W(JLcom/lemon/cloud/data/UploadingListListener;)V

    return-void
.end method

.method public final q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcSyncState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$getSyncState$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$getSyncState$2;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->o6(Lcom/lemon/lv/editor/data/SpaceItemProxy;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v3, v3}, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;-><init>(ZLjava/lang/String;Lcom/lemon/lv/editor/data/SpaceListResponseProxy;Lcom/lemon/lv/editor/data/SpaceItemProxy;)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->f:I

    sget-object v1, Lcom/vega/cloud/util/CloudHomeVipShowReport;->a:Lcom/vega/cloud/util/CloudHomeVipShowReport;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const/4 v5, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/vega/cloud/util/CloudHomeVipShowReport;->b(ZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestVipPermission fail, code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CloudFileViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s6()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z6()V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->y:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->b(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->x:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$materialDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$uploadListener$1;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cloud/upload/UploadTaskManager;->v(JLcom/lemon/cloud/data/UploadingListListener;)V

    return-void
.end method

.method public final t6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$loadResourcePosition$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$loadResourcePosition$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;)V
    .locals 12

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyMaterialDownloadStatus$1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyMaterialDownloadStatus$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V
    .locals 13

    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadStatus$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w6(Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->e:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v1, "cloud_draft_CloudFileViewModel"

    const-string v0, "queryStorageUsage storageInfoStatus is STATUS_LOADING"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->e:I

    sget-object v5, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;

    invoke-direct {v0, v3, v4, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;-><init>(JLcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a(JLcom/lemon/cloud/listener/ICloudStorageCallback;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->z6()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized x6(Z)V
    .locals 11

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget v0, v6, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v1, "cloud_draft_CloudFileViewModel"

    const-string v0, "refreshFileData cloudFileStatus is STATUS_LOADING"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/cloud/file/CloudFileDataResponse;

    const/4 v2, 0x1

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/cloud/file/CloudFileDataResponse;-><init>(IZI)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v1, "cloud_draft_CloudFileViewModel"

    const-string v0, "refreshFileData no login"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_2
    iput v1, v6, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->g:I

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;

    move v7, p1

    move-object v5, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$refreshFileData$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;ZJLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final y6(J)V
    .locals 3

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v2

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderDepth$1;

    invoke-direct {v0, p1, p2, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestFolderDepth$1;-><init>(JLcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    new-instance v1, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;

    invoke-direct {v1, v2, p1, p2, v0}, Lcom/vega/cloud/file/FileManager$getEntryDepth$1;-><init>(Lcom/vega/cloud/file/FileManager;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/FileManager;->n(ZLcom/vega/cloud/file/FileManager$GetCallback;)V

    return-void
.end method

.method public final z6()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->f:I

    const-string v8, "cloud_draft_CloudFileViewModel"

    const/4 v9, 0x3

    if-ne v0, v9, :cond_0

    const-string v0, "requestVipPermission subscribeVipInfoStatus is STATUS_LOADING"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v6, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iput v9, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->f:I

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->I()V

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "aid"

    invoke-virtual {v4, v0, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->requestSpaceList(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;

    invoke-direct {v0, v1, v2, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$1;-><init>(JLcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    new-instance v2, LX/0Fv;

    invoke-direct {v2, v0}, LX/0Fv;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$2;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$requestVipPermission$2;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V

    new-instance v0, LX/0Fw;

    invoke-direct {v0, v1}, LX/0Fw;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "requestVipPermission special success"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->f:I

    return-void
.end method
