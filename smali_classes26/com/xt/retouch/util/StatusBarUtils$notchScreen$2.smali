.class public final Lcom/xt/retouch/util/StatusBarUtils$notchScreen$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/StatusBarUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/util/notch/INotchScreen;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/util/StatusBarUtils$notchScreen$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/StatusBarUtils$notchScreen$2;

    invoke-direct {v0}, Lcom/xt/retouch/util/StatusBarUtils$notchScreen$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/StatusBarUtils$notchScreen$2;->e:Lcom/xt/retouch/util/StatusBarUtils$notchScreen$2;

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
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/xt/retouch/util/notch/impl/AndroidPNotchScreen;

    invoke-direct {v0}, Lcom/xt/retouch/util/notch/impl/AndroidPNotchScreen;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v3, "huawei"

    const-string v2, ""

    if-nez v0, :cond_3

    :try_start_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v4, :cond_6

    :cond_5
    :goto_3
    new-instance v0, Lcom/xt/retouch/util/notch/impl/HuaweiNotchScreen;

    invoke-direct {v0}, Lcom/xt/retouch/util/notch/impl/HuaweiNotchScreen;-><init>()V

    goto :goto_0

    :cond_6
    :goto_4
    sget-object v1, Lcom/xt/retouch/util/DeviceUtils;->a:Lcom/xt/retouch/util/DeviceUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MIUI"

    invoke-static {v0}, Lcom/xt/retouch/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/xt/retouch/util/notch/impl/MiNotchScreen;

    invoke-direct {v0}, Lcom/xt/retouch/util/notch/impl/MiNotchScreen;-><init>()V

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VIVO"

    invoke-static {v0}, Lcom/xt/retouch/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OPPO"

    invoke-static {v0}, Lcom/xt/retouch/util/DeviceUtils;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v0, Lcom/xt/retouch/util/notch/impl/OppoVivoNotchScreen;

    invoke-direct {v0}, Lcom/xt/retouch/util/notch/impl/OppoVivoNotchScreen;-><init>()V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
