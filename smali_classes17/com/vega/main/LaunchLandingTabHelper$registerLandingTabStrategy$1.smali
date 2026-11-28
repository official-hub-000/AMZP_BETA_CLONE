.class public final Lcom/vega/main/LaunchLandingTabHelper$registerLandingTabStrategy$1;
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
.field public static final e:Lcom/vega/main/LaunchLandingTabHelper$registerLandingTabStrategy$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/LaunchLandingTabHelper$registerLandingTabStrategy$1;

    invoke-direct {v0}, Lcom/vega/main/LaunchLandingTabHelper$registerLandingTabStrategy$1;-><init>()V

    sput-object v0, Lcom/vega/main/LaunchLandingTabHelper$registerLandingTabStrategy$1;->e:Lcom/vega/main/LaunchLandingTabHelper$registerLandingTabStrategy$1;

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
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/main/config/NoAnchorLandingOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/NoAnchorLandingOptConfig;

    invoke-virtual {v0}, Lcom/vega/main/config/NoAnchorLandingOptConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/LaunchLandingTabHelper;->f:Lcom/vega/main/LaunchLandingTabHelper$LandingTabCallback;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/main/LaunchLandingTabHelper;->a:Lcom/vega/main/LaunchLandingTabHelper;

    invoke-interface {v0}, Lcom/vega/main/LaunchLandingTabHelper$LandingTabCallback;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/main/LaunchLandingTabHelper;->e(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
