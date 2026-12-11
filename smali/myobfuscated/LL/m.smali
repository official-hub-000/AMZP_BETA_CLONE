.class public abstract Lmyobfuscated/LL/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "moov_africa"

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/LL/m;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)Lmyobfuscated/LL/o;
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v3, 0x21

    if-ge v0, v3, :cond_0

    sget-object v0, Lcom/picsart/main/StartupSplashCoordinator$SplashMode;->NONE:Lcom/picsart/main/StartupSplashCoordinator$SplashMode;

    goto :goto_1

    :cond_0
    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/picsart/main/StartupSplashCoordinator$SplashMode;->START_AFTER_FIRST_DRAW:Lcom/picsart/main/StartupSplashCoordinator$SplashMode;

    goto :goto_1

    :cond_1
    sget-object v0, Lmyobfuscated/LL/m;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v1, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v4, v1, v3, v5}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/picsart/main/StartupSplashCoordinator$SplashMode;->START_AFTER_FIRST_DRAW:Lcom/picsart/main/StartupSplashCoordinator$SplashMode;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/picsart/main/StartupSplashCoordinator$SplashMode;->TRANSFER_EXIT:Lcom/picsart/main/StartupSplashCoordinator$SplashMode;

    :goto_1
    sget-object v1, Lmyobfuscated/LL/l;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-static {p0}, Lmyobfuscated/PV/c;->F(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)Lcom/facebook/ads/a;

    move-result-object p0

    new-instance v0, Lmyobfuscated/G1/g;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/G1/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/facebook/ads/a;->I(Lmyobfuscated/C1/g;)V

    new-instance v0, Lmyobfuscated/LL/o;

    invoke-direct {v0, p0, v3}, Lmyobfuscated/LL/o;-><init>(Lcom/facebook/ads/a;Z)V

    return-object v0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    new-instance v0, Lmyobfuscated/LL/o;

    invoke-static {p0}, Lmyobfuscated/PV/c;->F(Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;)Lcom/facebook/ads/a;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/LL/o;-><init>(Lcom/facebook/ads/a;Z)V

    return-object v0

    :cond_6
    new-instance p0, Lmyobfuscated/LL/o;

    invoke-direct {p0, v2, v1}, Lmyobfuscated/LL/o;-><init>(Lcom/facebook/ads/a;Z)V

    return-object p0
.end method
