.class public final Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/pop/PopContextServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/main/pop/IPopConditionCheck;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;

    invoke-direct {v0}, Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;-><init>()V

    sput-object v0, Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;->e:Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;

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
    .locals 3

    const/16 v0, 0xc

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/main/pop/StageCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/StageCheck;-><init>()V

    const-string v0, "stage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/StageCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/StageCheck;-><init>()V

    const-string v0, "stage_depend"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/LoginStatusCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/LoginStatusCheck;-><init>()V

    const-string v0, "login_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/PageDependCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/PageDependCheck;-><init>()V

    const-string v0, "page_depend"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/PreAllowPopupCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/PreAllowPopupCheck;-><init>()V

    const-string v0, "pre_allow_popup"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/PreAllowPopUpStageCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/PreAllowPopUpStageCheck;-><init>()V

    const-string v0, "pre_allow_popup_stage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/PreAllowTagsCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/PreAllowTagsCheck;-><init>()V

    const-string v0, "pre_allow_tags"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/VipCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/VipCheck;-><init>()V

    const-string v0, "is_vip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/FirstLaunchCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/FirstLaunchCheck;-><init>()V

    const-string v0, "is_first_launch"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/PlatformCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/PlatformCheck;-><init>()V

    const-string v0, "platform"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/SyStemCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/SyStemCheck;-><init>()V

    const-string v0, "system"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/pop/MutualExclusionCheck;

    invoke-direct {v1}, Lcom/vega/main/pop/MutualExclusionCheck;-><init>()V

    const-string v0, "mutual_exclusion"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
