.class public final Lcom/vega/core/tempvip/VipPayInfoProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/tempvip/VipPayInfoProvider$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/core/tempvip/VipPayInfoProvider;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/vega/core/tempvip/VIPPayInfo;

.field public static d:Ljava/lang/String;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-direct {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;-><init>()V

    sput-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/core/vip/DefaultVipPayConfigKt;->a:Lcom/vega/core/tempvip/VIPPayInfo;

    sput-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    const-string v0, "default"

    sput-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/core/tempvip/VipPayInfoProvider$addOnPayInfoUpdateCallback$1;

    invoke-direct {v2, p0}, Lcom/vega/core/tempvip/VipPayInfoProvider$addOnPayInfoUpdateCallback$1;-><init>(Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 9

    const/4 v3, 0x0

    move-object v6, p0

    if-nez v6, :cond_0

    return v3

    :cond_0
    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v8, 0x0

    const/16 p0, 0x18

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_1

    return v0

    :cond_1
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;->c:I

    :cond_2
    return v3
.end method

.method public static synthetic f(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->e(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 8

    move-object v5, p0

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v7, 0x0

    const/16 p0, 0x18

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    const/4 v0, 0x1

    return v0
.end method

.method public static h(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)Ljava/lang/String;
    .locals 8

    move-object v5, p1

    const-string v0, ""

    move-object v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-nez v5, :cond_0

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    :cond_0
    const/4 p0, 0x0

    const/16 p1, 0x18

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {v1, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "duration"

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v0, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_3

    const-string v5, "times"

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v4, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-string v5, "credit"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/core/tempvip/IVipPayInfo$BenefitTrial;->b:Ljava/lang/String;

    goto :goto_0
.end method

.method public static i(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-virtual {p0}, Lcom/vega/core/tempvip/VIPPayInfo;->getFreeList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic l(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VIPPayInfo;->getLimitFreeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic q(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static synthetic t(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public static x(Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/core/tempvip/VipPayInfoProvider$removeOnPayInfoUpdateCallback$1;

    invoke-direct {v2, p0}, Lcom/vega/core/tempvip/VipPayInfoProvider$removeOnPayInfoUpdateCallback$1;-><init>(Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static y(Lcom/vega/core/tempvip/VIPPayInfo;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    if-eqz p1, :cond_0

    const-string v0, "server"

    :goto_0
    sput-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;->e:Lcom/vega/core/tempvip/VipPayInfoProvider$resetData$1;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "local"

    goto :goto_0
.end method


# virtual methods
.method public final c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/core/tempvip/BenefitType;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/tempvip/BenefitType;
    .locals 6

    move-object v3, p2

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {p0, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    move-object v3, p2

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_original_sound"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "extract_music"

    invoke-virtual {p0, v0, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Z
    .locals 3

    const-string v2, "text_reading_v2"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "7114280216196813314"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "manual_facelift_protection"

    invoke-virtual {p0, v0, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getFixManualFaceLiftVipConfig()Lcom/vega/core/settings/FixManualFaceLiftVipConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/FixManualFaceLiftVipConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "video_original_sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "extract_music"

    invoke-virtual {p0, v0, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->SVIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->i(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    move-object v3, p2

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {p0, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->r(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "7114280216196813314"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "manual_facelift_protection"

    invoke-virtual {p0, v0, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getFixManualFaceLiftVipConfig()Lcom/vega/core/settings/FixManualFaceLiftVipConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/FixManualFaceLiftVipConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "video_original_sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "extract_music"

    invoke-virtual {p0, v0, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->z(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->i(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    move-object v3, p2

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-virtual {p0, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->v(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    const/4 v0, 0x1

    return v0
.end method
