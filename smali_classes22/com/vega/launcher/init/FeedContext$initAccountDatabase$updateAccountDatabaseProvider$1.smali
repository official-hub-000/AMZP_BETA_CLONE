.class public final Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;->e:Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    new-instance v1, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1$1;

    invoke-direct {v1, v2, v3}, Lcom/vega/launcher/init/FeedContext$initAccountDatabase$updateAccountDatabaseProvider$1$1;-><init>(J)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->b:Lcom/lemon/lv/database/entity/Account;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/entity/Account;->b:Lcom/lemon/lv/database/entity/Account$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/lv/database/entity/Account;->c:Lcom/lemon/lv/database/entity/Account;

    goto :goto_0
.end method
