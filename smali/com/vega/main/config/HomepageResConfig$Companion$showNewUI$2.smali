.class public final Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/config/HomepageResConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;

    invoke-direct {v0}, Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;-><init>()V

    sput-object v0, Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;->e:Lcom/vega/main/config/HomepageResConfig$Companion$showNewUI$2;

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

    sget-object v0, Lcom/vega/main/config/HomepageResConfig;->a:Lcom/vega/main/config/HomepageResConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/config/HomepageResConfig;->c:Lcom/vega/main/config/HomepageResConfig;

    sget-object v0, Lcom/vega/main/config/HomepageResConfig;->b:Lcom/vega/main/config/HomepageResConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getHomepageResConfig()Lcom/vega/main/config/HomepageResConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/main/config/HomepageResConfig;->c:Lcom/vega/main/config/HomepageResConfig;

    :cond_0
    sget-object v0, Lcom/vega/main/config/HomepageResConfig;->c:Lcom/vega/main/config/HomepageResConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/HomepageResConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
