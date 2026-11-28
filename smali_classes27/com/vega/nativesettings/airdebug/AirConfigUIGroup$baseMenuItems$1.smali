.class public final Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/nativesettings/MenuGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;

    invoke-direct {v0}, Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;->e:Lcom/vega/nativesettings/airdebug/AirConfigUIGroup$baseMenuItems$1;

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

    check-cast p1, Lcom/vega/nativesettings/MenuGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/nativesettings/airdebug/AirMenuGroupUtils;->a:Lcom/vega/nativesettings/airdebug/AirMenuGroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/AirPlaneConfig;->a:Lcom/vega/config/AirPlaneConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/config/AirPlaneConfig;->b:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "enable_open_server"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/airdebug/AirMenuGroupUtils$setAirPlaneMenu$1$1;->e:Lcom/vega/nativesettings/airdebug/AirMenuGroupUtils$setAirPlaneMenu$1$1;

    const-string v0, "Enable airplane debug switch"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "enable_push_to_server"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/airdebug/AirMenuGroupUtils$setAirPlaneMenu$1$2;->e:Lcom/vega/nativesettings/airdebug/AirMenuGroupUtils$setAirPlaneMenu$1$2;

    const-string v0, "Allow active push data"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
