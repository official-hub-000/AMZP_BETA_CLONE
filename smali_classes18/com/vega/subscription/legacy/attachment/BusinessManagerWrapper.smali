.class public final Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lcom/vega/middlebridge/swig/BusinessManagerVmp;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/subscriptionapi/legacy/attachment/VipDetectCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$Companion;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->h:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->a:J

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->createBusinessManager__SWIG_0(JJZ)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    const/4 v3, 0x0

    if-nez v4, :cond_1

    move-object v4, v3

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "userNewVipMaterialKey: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessManagerWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/BusinessManager;->a:J

    invoke-static {v0, v1, v4, p3}, Lcom/vega/middlebridge/swig/BusinessManagerModuleJNI;->BusinessManager_set_use_vip_material_new_key(JLcom/vega/middlebridge/swig/BusinessManager;Z)V

    iput-object v4, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->b:Lcom/vega/middlebridge/swig/BusinessManagerVmp;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->f:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v2, v0, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->g:Lkotlinx/coroutines/sync/Mutex;

    return-void

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/BusinessManagerVmp;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/BusinessManagerVmp;-><init>(J)V

    goto :goto_0
.end method
