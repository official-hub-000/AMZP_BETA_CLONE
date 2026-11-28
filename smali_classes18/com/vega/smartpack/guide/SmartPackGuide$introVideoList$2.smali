.class public final Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/guide/SmartPackGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;

    invoke-direct {v0}, Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;-><init>()V

    sput-object v0, Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;->e:Lcom/vega/smartpack/guide/SmartPackGuide$introVideoList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutomaticPackagingVideoLoopPlayConfig()Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutomaticPackagingVideoLoopPlayConfig;->getIntroVideoList()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generate_intros"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/config/AutomaticPackagingVideoPlayItem;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generate_chapter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method
