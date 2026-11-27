.class public final LD5/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/backends/TransportBackend;


# instance fields
.field public final a:Lcom/google/common/reflect/g;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/net/URL;

.field public final e:Lcom/google/android/datatransport/runtime/time/Clock;

.field public final f:Lcom/google/android/datatransport/runtime/time/Clock;

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm7/d;

    invoke-direct {v0}, Lm7/d;-><init>()V

    sget-object v1, LE5/c;->a:LE5/c;

    const-class v2, LE5/p;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v2, LE5/i;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object v1, LE5/f;->a:LE5/f;

    const-class v2, LE5/s;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v2, LE5/m;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object v1, LE5/d;->a:LE5/d;

    const-class v2, LE5/q;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v2, LE5/j;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object v1, LE5/b;->a:LE5/b;

    const-class v2, LE5/a;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v2, LE5/h;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object v1, LE5/e;->a:LE5/e;

    const-class v2, LE5/r;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v2, LE5/l;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object v1, LE5/g;->a:LE5/g;

    const-class v2, LE5/t;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v2, LE5/o;

    invoke-virtual {v0, v2, v1}, Lm7/d;->a(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm7/d;->d:Z

    new-instance v1, Lcom/google/common/reflect/g;

    invoke-direct {v1, v0}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LD5/e;->a:Lcom/google/common/reflect/g;

    iput-object p1, p0, LD5/e;->c:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LD5/e;->b:Landroid/net/ConnectivityManager;

    sget-object p1, LD5/a;->c:Ljava/lang/String;

    invoke-static {p1}, LD5/e;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, LD5/e;->d:Ljava/net/URL;

    iput-object p3, p0, LD5/e;->e:Lcom/google/android/datatransport/runtime/time/Clock;

    iput-object p2, p0, LD5/e;->f:Lcom/google/android/datatransport/runtime/time/Clock;

    const p1, 0x1fbd0

    iput p1, p0, LD5/e;->g:I

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid url: "

    invoke-static {v2, p0}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/google/android/datatransport/runtime/h;)Lcom/google/android/datatransport/runtime/h;
    .locals 6

    iget-object v0, p0, LD5/e;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/h;->c()LT5/m;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p1, LT5/m;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v3, "Property \"autoMetadata\" has not been set"

    if-eqz v2, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "sdk-version"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hardware"

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product"

    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os-uild"

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fingerprint"

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    iget-object v4, p1, LT5/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tz-offset"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->NONE:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    invoke-virtual {v1}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->getValue()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    :goto_0
    iget-object v2, p1, LT5/m;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "net-type"

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->UNKNOWN_MOBILE_SUBTYPE:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    invoke-virtual {v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->getValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->COMBINED:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    invoke-virtual {v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->getValue()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iget-object v4, p1, LT5/m;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mobile-subtype"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v3, "country"

    invoke-virtual {p1, v3, v0}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "locale"

    invoke-virtual {p1, v3, v0}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone"

    iget-object p0, p0, LD5/e;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mcc_mnc"

    invoke-virtual {p1, v3, v0}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget v2, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "CctTransportBackend"

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "application_build"

    invoke-virtual {p1, v0, p0}, LT5/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LT5/m;->b()Lcom/google/android/datatransport/runtime/h;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(LF5/a;)LF5/b;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, LF5/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/datatransport/runtime/h;

    iget-object v5, v4, Lcom/google/android/datatransport/runtime/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "TRuntime."

    const-string v7, "CctTransportBackend"

    const/4 v8, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/datatransport/runtime/h;

    sget-object v19, Lcom/google/android/datatransport/cct/internal/QosTier;->DEFAULT:Lcom/google/android/datatransport/cct/internal/QosTier;

    iget-object v10, v0, LD5/e;->f:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v10}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v11

    iget-object v10, v0, LD5/e;->e:Lcom/google/android/datatransport/runtime/time/Clock;

    invoke-interface {v10}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v13

    sget-object v10, Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;->ANDROID_FIREBASE:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    const-string v15, "sdk-version"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->b(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v15, "model"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v15, "hardware"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v15, "device"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v15, "product"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v15, "os-uild"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v15, "manufacturer"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v15, "fingerprint"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v15, "country"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v15, "locale"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v15, "mcc_mnc"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v15, "application_build"

    invoke-virtual {v9, v15}, Lcom/google/android/datatransport/runtime/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    new-instance v20, LE5/h;

    invoke-direct/range {v20 .. v32}, LE5/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v20

    new-instance v15, LE5/j;

    invoke-direct {v15, v10, v9}, LE5/j;-><init>(Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;LE5/h;)V

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    goto :goto_2

    :catch_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/datatransport/runtime/h;

    iget-object v10, v9, Lcom/google/android/datatransport/runtime/h;->c:Lcom/google/android/datatransport/runtime/m;

    iget-object v5, v10, Lcom/google/android/datatransport/runtime/m;->a:LC5/b;

    iget-object v10, v10, Lcom/google/android/datatransport/runtime/m;->b:[B

    move-object/from16 v20, v2

    new-instance v2, LC5/b;

    move-object/from16 v21, v4

    const-string v4, "proto"

    invoke-direct {v2, v4}, LC5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LC5/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LE5/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LE5/k;->w:Ljava/lang/Object;

    goto :goto_4

    :cond_2
    new-instance v2, LC5/b;

    const-string v4, "json"

    invoke-direct {v2, v4}, LC5/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LC5/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v2, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, LE5/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LE5/k;->x:Ljava/lang/Object;

    move-object v2, v4

    :goto_4
    iget-wide v4, v9, Lcom/google/android/datatransport/runtime/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, LE5/k;->n:Ljava/lang/Object;

    iget-wide v4, v9, Lcom/google/android/datatransport/runtime/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, LE5/k;->t:Ljava/lang/Object;

    const-string v4, "tz-offset"

    iget-object v5, v9, Lcom/google/android/datatransport/runtime/h;->f:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, LE5/k;->u:Ljava/lang/Object;

    const-string v4, "net-type"

    invoke-virtual {v9, v4}, Lcom/google/android/datatransport/runtime/h;->b(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    move-result-object v4

    const-string v5, "mobile-subtype"

    invoke-virtual {v9, v5}, Lcom/google/android/datatransport/runtime/h;->b(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    move-result-object v5

    new-instance v10, LE5/o;

    invoke-direct {v10, v4, v5}, LE5/o;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    iput-object v10, v2, LE5/k;->y:Ljava/lang/Object;

    iget-object v4, v9, Lcom/google/android/datatransport/runtime/h;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    iput-object v4, v2, LE5/k;->v:Ljava/lang/Object;

    :cond_4
    iget-object v4, v2, LE5/k;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_5

    const-string v4, " eventTimeMs"

    goto :goto_6

    :cond_5
    const-string v4, ""

    :goto_6
    iget-object v5, v2, LE5/k;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_6

    const-string v5, " eventUptimeMs"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v5, v2, LE5/k;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_7

    const-string v5, " timezoneOffsetSeconds"

    invoke-static {v4, v5}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v22, LE5/l;

    iget-object v4, v2, LE5/k;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    iget-object v4, v2, LE5/k;->v:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Ljava/lang/Integer;

    iget-object v4, v2, LE5/k;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    iget-object v4, v2, LE5/k;->w:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, [B

    iget-object v4, v2, LE5/k;->x:Ljava/lang/Object;

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    iget-object v4, v2, LE5/k;->u:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    iget-object v2, v2, LE5/k;->y:Ljava/lang/Object;

    move-object/from16 v32, v2

    check-cast v32, LE5/o;

    invoke-direct/range {v22 .. v32}, LE5/l;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLE5/t;)V

    move-object/from16 v2, v22

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_7
    move-object/from16 v2, v20

    move-object/from16 v4, v21

    goto/16 :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Received event of unsupported encoding "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    move-object/from16 v20, v2

    new-instance v10, LE5/m;

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v19}, LE5/m;-><init>(JJLE5/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/datatransport/cct/internal/QosTier;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x5

    new-instance v2, LE5/i;

    invoke-direct {v2, v3}, LE5/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v1, v1, LF5/a;->b:[B

    const-wide/16 v9, -0x1

    iget-object v3, v0, LD5/e;->d:Ljava/net/URL;

    if-eqz v1, :cond_e

    :try_start_1
    invoke-static {v1}, LD5/a;->b([B)LD5/a;

    move-result-object v1

    iget-object v5, v1, LD5/a;->b:Ljava/lang/String;

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, v8

    :goto_8
    iget-object v1, v1, LD5/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1}, LD5/e;->c(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    new-instance v0, LF5/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v0, v1, v9, v10}, LF5/b;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    return-object v0

    :cond_e
    move-object v5, v8

    :cond_f
    :goto_9
    :try_start_2
    new-instance v1, LD5/c;

    invoke-direct {v1, v3, v2, v5}, LD5/c;-><init>(Ljava/net/URL;LE5/i;Ljava/lang/String;)V

    new-instance v2, LD5/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LD5/b;-><init>(Ljava/lang/Object;I)V

    move v5, v4

    :cond_10
    invoke-virtual {v2, v1}, LD5/b;->b(Ljava/lang/Object;)LD5/d;

    move-result-object v0

    iget-object v3, v0, LD5/d;->v:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    if-eqz v3, :cond_11

    const-string v4, "Following redirect to: %s"

    invoke-static {v3, v7, v4}, Lo4/a;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LD5/c;

    iget-object v11, v1, LD5/c;->b:LE5/i;

    iget-object v1, v1, LD5/c;->c:Ljava/lang/String;

    invoke-direct {v4, v3, v11, v1}, LD5/c;-><init>(Ljava/net/URL;LE5/i;Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_a

    :cond_11
    move-object v1, v8

    :goto_a
    if-eqz v1, :cond_12

    add-int/lit8 v5, v5, -0x1

    const/4 v3, 0x1

    if-ge v5, v3, :cond_10

    :cond_12
    iget v1, v0, LD5/d;->u:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_13

    iget-wide v0, v0, LD5/d;->t:J

    new-instance v2, LF5/b;

    sget-object v3, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v2, v3, v0, v1}, LF5/b;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    return-object v2

    :cond_13
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_16

    const/16 v0, 0x194

    if-ne v1, v0, :cond_14

    goto :goto_b

    :cond_14
    const/16 v0, 0x190

    if-ne v1, v0, :cond_15

    new-instance v0, LF5/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->INVALID_PAYLOAD:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v0, v1, v9, v10}, LF5/b;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    return-object v0

    :cond_15
    new-instance v0, LF5/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v0, v1, v9, v10}, LF5/b;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    return-object v0

    :cond_16
    :goto_b
    new-instance v0, LF5/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v0, v1, v9, v10}, LF5/b;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, LF5/b;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v0, v1, v9, v10}, LF5/b;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    return-object v0
.end method
