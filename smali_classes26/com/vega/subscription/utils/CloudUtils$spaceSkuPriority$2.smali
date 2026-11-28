.class public final Lcom/vega/subscription/utils/CloudUtils$spaceSkuPriority$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/utils/CloudUtils;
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
        "Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscription/utils/CloudUtils$spaceSkuPriority$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/utils/CloudUtils$spaceSkuPriority$2;

    invoke-direct {v0}, Lcom/vega/subscription/utils/CloudUtils$spaceSkuPriority$2;-><init>()V

    sput-object v0, Lcom/vega/subscription/utils/CloudUtils$spaceSkuPriority$2;->e:Lcom/vega/subscription/utils/CloudUtils$spaceSkuPriority$2;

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
    .locals 18

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;

    new-instance v5, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;

    const/4 v6, 0x1

    const/4 v12, 0x1

    const-string v1, "vip"

    const-string v0, "cloud"

    const-string v3, "teams"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    move v7, v6

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;-><init>(ZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    aput-object v5, v2, v4

    new-instance v11, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;

    const/4 v6, 0x1

    const/4 v13, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v8, 0x0

    const/16 v16, 0x8

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;-><init>(ZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v2, v12

    new-instance v4, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move v5, v13

    move/from16 v9, v16

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;-><init>(ZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    aput-object v4, v2, v3

    new-instance v4, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move v5, v13

    move v6, v13

    move-object v8, v8

    move/from16 v9, v16

    move-object v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/vega/subscriptionapi/biz/data/SpaceSkuPriority;-><init>(ZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    aput-object v4, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
