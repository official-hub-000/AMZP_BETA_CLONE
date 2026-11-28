.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$Companion;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;",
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

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$Companion;-><init>()V

    const/4 v6, 0x2

    new-array v0, v6, [Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    sget-object v5, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    sget-object v3, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    const/4 v2, 0x1

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->i:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sget-object v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1Sr;

    invoke-direct {v1}, LX/1Sr;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->a:Lkotlin/Lazy;

    new-instance v1, LX/25s;

    invoke-direct {v1}, LX/25s;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->b:Lkotlin/Lazy;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->d:Ljava/util/Set;

    const-string v1, "standard_checkout_enter_activity_dialog"

    const-string v2, "standard_checkout_retain_quit_activity_dialog"

    const-string v3, "standard_checkout_retain_pay_activity_dialog"

    const-string v4, "vip_checkout_enter_activity_dialog"

    const-string v5, "vip_checkout_retain_quit_activity_dialog"

    const-string v6, "vip_checkout_retain_pay_activity_dialog"

    const-string v7, "ultra_checkout_enter_activity_dialog"

    const-string v8, "ultra_checkout_retain_quit_activity_dialog"

    const-string v9, "ultra_checkout_retain_pay_activity_dialog"

    const-string v10, "standard_checkout_open_pay_complete_modal"

    const-string v11, "vip_checkout_open_pay_complete_modal"

    const-string v12, "ultra_checkout_open_pay_complete_modal"

    const-string v13, "teams_checkout_enter_activity_dialog"

    const-string v14, "teams_checkout_retain_quit_activity_dialog"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->e:Ljava/util/List;

    const-string v1, "standard_checkout_enter_activity_dialog"

    const-string v2, "standard_checkout_retain_quit_activity_dialog"

    const-string v3, "standard_checkout_retain_pay_activity_dialog"

    const-string v4, "standard_checkout_open_pay_complete_modal"

    const-string v5, "vip_checkout_enter_activity_dialog"

    const-string v6, "vip_checkout_retain_quit_activity_dialog"

    const-string v7, "vip_checkout_retain_pay_activity_dialog"

    const-string v8, "vip_checkout_open_pay_complete_modal"

    const-string v9, "ultra_checkout_enter_activity_dialog"

    const-string v10, "ultra_checkout_retain_quit_activity_dialog"

    const-string v11, "ultra_checkout_retain_pay_activity_dialog"

    const-string v12, "ultra_checkout_open_pay_complete_modal"

    const-string v13, "teams_checkout_enter_activity_dialog"

    const-string v14, "teams_checkout_retain_quit_activity_dialog"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->f:Ljava/util/List;

    const/16 v1, 0xe

    new-array v3, v1, [Lkotlin/Pair;

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->j:Ljava/util/List;

    const-string v2, "standard_checkout_enter_activity_dialog"

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v3, v1

    const-string v14, "standard_checkout_retain_quit_activity_dialog"

    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x1

    aput-object v4, v3, v1

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->i:Ljava/util/List;

    const-string v13, "standard_checkout_retain_pay_activity_dialog"

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x2

    aput-object v5, v3, v1

    const-string v11, "vip_checkout_enter_activity_dialog"

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x3

    aput-object v5, v3, v1

    const-string v10, "vip_checkout_retain_quit_activity_dialog"

    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v1, 0x4

    aput-object v5, v3, v1

    const-string v9, "vip_checkout_retain_pay_activity_dialog"

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v23, 0x5

    aput-object v1, v3, v23

    const-string v8, "ultra_checkout_enter_activity_dialog"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v22, 0x6

    aput-object v1, v3, v22

    const-string v6, "ultra_checkout_retain_quit_activity_dialog"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v21, 0x7

    aput-object v1, v3, v21

    const-string v5, "ultra_checkout_retain_pay_activity_dialog"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v20, 0x8

    aput-object v1, v3, v20

    const-string v12, "standard_checkout_open_pay_complete_modal"

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v19, 0x9

    aput-object v1, v3, v19

    const-string v1, "vip_checkout_open_pay_complete_modal"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v18, 0xa

    aput-object v1, v3, v18

    const-string v1, "ultra_checkout_open_pay_complete_modal"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v17, 0xb

    aput-object v1, v3, v17

    sget-object v16, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v1, "teams_checkout_enter_activity_dialog"

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v1, 0xc

    aput-object v15, v3, v1

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v1, "teams_checkout_retain_quit_activity_dialog"

    invoke-static {v1, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v15, 0xd

    aput-object v1, v3, v15

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->g:Ljava/util/Map;

    const/16 v1, 0xe

    new-array v3, v1, [Lkotlin/Pair;

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v14, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v12, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v3, v1

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v3, v1

    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v23

    invoke-static {v9, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v22

    const-string v1, "vip_checkout_open_pay_complete_modal"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v21

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v20

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v19

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v18

    const-string v1, "ultra_checkout_open_pay_complete_modal"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v17

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "teams_checkout_enter_activity_dialog"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v1, 0xc

    aput-object v2, v3, v1

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "teams_checkout_retain_quit_activity_dialog"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v15

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_e

    move-object v14, v3

    check-cast v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;

    iget v2, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->v:I

    :goto_0
    iget-object v7, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->v:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_11

    iget-wide v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->s:J

    iget-object v11, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;

    iget-object v5, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_13

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->f:Ljava/lang/String;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    move-result-object v9

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;

    const-string v6, "teams_checkout_enter_activity_dialog"

    const-string v4, "teams_checkout_retain_quit_activity_dialog"

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    :goto_3
    invoke-direct {v8, v12, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;)V

    iget v4, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->a:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v4, "plan_id"

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->d:Ljava/lang/String;

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v4, "activity_id"

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->e:Ljava/lang/String;

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v4, "activity_name"

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->a:Ljava/lang/String;

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogInfo;->c:Ljava/util/Map;

    const-string v4, "version"

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const-string v7, "ultra_checkout_enter_activity_dialog"

    const-string v6, "standard_checkout_enter_activity_dialog"

    const-string v4, "vip_checkout_enter_activity_dialog"

    filled-new-array {v6, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-eq v9, v4, :cond_1

    sget-object v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-ne v9, v4, :cond_2

    :cond_1
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto :goto_3

    :cond_2
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleBtnDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto :goto_3

    :cond_3
    const-string v7, "ultra_checkout_retain_quit_activity_dialog"

    const-string v6, "standard_checkout_retain_quit_activity_dialog"

    const-string v4, "vip_checkout_retain_quit_activity_dialog"

    filled-new-array {v6, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-eq v9, v4, :cond_4

    sget-object v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->e:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-ne v9, v4, :cond_5

    :cond_4
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_3

    :cond_5
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_3

    :cond_6
    const-string v7, "ultra_checkout_retain_pay_activity_dialog"

    const-string v6, "standard_checkout_retain_pay_activity_dialog"

    const-string v4, "vip_checkout_retain_pay_activity_dialog"

    filled-new-array {v6, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;->d:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceVersion;

    if-ne v9, v4, :cond_7

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ResourceDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_3

    :cond_7
    iget-object v4, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepositoryKt;->c(Lkotlinx/serialization/json/JsonElement;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    move-result-object v6

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ShowType;

    if-ne v6, v4, :cond_8

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayRetainDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_3

    :cond_8
    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SingleImageDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_3

    :cond_9
    const-string v7, "ultra_checkout_open_pay_complete_modal"

    const-string v6, "standard_checkout_open_pay_complete_modal"

    const-string v4, "vip_checkout_open_pay_complete_modal"

    filled-new-array {v6, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v7, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;->b:Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig$$serializer;

    invoke-virtual {v7, v4, v6}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DialogConfig;

    goto/16 :goto_3

    :cond_a
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_c

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v1

    :goto_4
    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    const-string v0, "image_lynx_subscription"

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;->i(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "workspace_id"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    :goto_5
    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->a:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    if-eqz v7, :cond_12

    const/4 v13, 0x0

    const/16 v15, 0x62

    iput-object v6, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;

    iput-object v6, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;

    iput-wide v0, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->s:J

    iput v2, v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;->v:I

    const-wide/16 v11, 0x0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    invoke-static/range {v7 .. v15}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_d

    return-object v5

    :cond_b
    move-object v9, v3

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v1

    goto :goto_4

    :cond_d
    move-object v11, v6

    move-object v5, v6

    goto/16 :goto_1

    :cond_e
    new-instance v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;

    invoke-direct {v14, v6, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo$loadResPosConfig$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "invalid key"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v13}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object v11, v6

    move-object v5, v6

    :cond_13
    :goto_6
    iput-object v4, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->c:Ljava/util/Map;

    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v13, "dialog_repo_init"

    sget-object v4, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v0

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->c:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v14, 0x1

    :goto_7
    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->c:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "count"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/DialogRepo;->c:Ljava/util/Map;

    if-eqz v4, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    const/4 v14, 0x0

    goto :goto_7

    :cond_16
    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    :goto_a
    const-string v0, "key"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const-string v15, ""

    const-string v16, ""

    invoke-virtual/range {v12 .. v19}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->D(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v1, "DialogRepo"

    const-string v0, "init config"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    move-object v3, v0

    goto :goto_a
.end method
