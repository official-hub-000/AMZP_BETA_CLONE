.class public Lcom/appsflyer/internal/AFc1fSDK;
.super Ljava/lang/Object;


# static fields
.field public static final $$a:[B = null

.field public static final $$b:I = 0x0

.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static AFLogger$LogLevel:[B

.field public static AFVersionDeclaration:[B

.field public static AppsFlyer2dXConversionCallback:[B

.field public static afErrorLogForExcManagerOnly:Ljava/lang/Object;

.field public static final afLogForce:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final afRDLog:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static getLevel:Ljava/lang/Object;

.field public static init:I

.field public static onAppOpenAttributionNative:J

.field public static onInstallConversionFailureNative:I


# direct methods
.method public static $$c(ISS)Ljava/lang/String;
    .locals 12

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x50

    const/4 v11, 0x1

    sub-int/2addr v0, v11

    rem-int/lit16 v5, v0, 0x80

    sput v5, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/16 v2, 0x72

    rem-int/2addr v2, p0

    xor-int/lit16 v1, p1, 0xc4

    and-int/lit16 v0, p1, 0xc4

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x7a

    add-int/lit8 v3, v0, -0x1

    const/16 v0, 0x39

    ushr-int/2addr v0, p2

    sget-object v10, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    new-array v7, v0, [B

    xor-int/lit8 v8, v0, 0x4d

    and-int/lit8 v0, v0, 0x4d

    shl-int/2addr v0, v11

    add-int/2addr v8, v0

    if-nez v10, :cond_2

    :goto_0
    add-int/lit8 v0, v5, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v5, 0x76

    sub-int/2addr v0, v11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    move v6, v3

    const/4 v9, 0x0

    :goto_1
    neg-int v1, v3

    and-int v0, v2, v1

    or-int/2addr v1, v2

    add-int/2addr v0, v1

    add-int/lit8 v2, v0, 0x1

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    xor-int/lit8 v1, v0, 0x4d

    and-int/lit8 v0, v0, 0x4d

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    move v3, v6

    :goto_2
    int-to-byte v0, v2

    aput-byte v0, v7, v9

    xor-int/lit8 v1, v3, 0x1c

    and-int/lit8 v0, v3, 0x1c

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1a

    sub-int/2addr v6, v11

    if-ne v9, v8, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7, v4}, Ljava/lang/String;-><init>([BI)V

    return-object v0

    :cond_0
    xor-int/lit8 v5, v9, 0x1

    and-int/lit8 v0, v9, 0x1

    shl-int/2addr v0, v11

    add-int/2addr v5, v0

    aget-byte v3, v10, v6

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    xor-int/lit8 v1, v0, 0x31

    and-int/lit8 v0, v0, 0x31

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    move v9, v5

    goto :goto_1

    :cond_1
    neg-int v0, p0

    or-int/lit8 v2, v0, 0x77

    shl-int/2addr v2, v11

    xor-int/lit8 v0, v0, 0x77

    sub-int/2addr v2, v0

    xor-int/lit8 v1, p1, 0x58

    and-int/lit8 v0, p1, 0x58

    shl-int/2addr v0, v11

    add-int/2addr v1, v0

    xor-int/lit8 v3, v1, -0x54

    and-int/lit8 v0, v1, -0x54

    shl-int/2addr v0, v11

    add-int/2addr v3, v0

    rsub-int/lit8 v0, p2, 0x24

    sget-object v10, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    new-array v7, v0, [B

    not-int v8, v0

    shl-int/2addr v0, v11

    add-int/2addr v8, v0

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public static constructor <clinit>()V
    .locals 37

    const-class v19, [B

    invoke-static {}, Lcom/appsflyer/internal/AFc1fSDK;->init$0()V

    const-wide v0, -0x514d53cbfa02e07fL    # -9.61186380690735E-84

    sput-wide v0, Lcom/appsflyer/internal/AFc1fSDK;->onAppOpenAttributionNative:J

    const v0, 0x17f47e04    # 1.5799941E-24f

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->init:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->AppsFlyer2dXConversionCallback:[B

    const/4 v0, 0x3

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->onInstallConversionFailureNative:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->afLogForce:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->afRDLog:Ljava/util/Map;

    :try_start_0
    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v9, 0xe1

    aget-byte v0, v8, v9

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x160

    and-int/lit16 v0, v2, 0x160

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/4 v0, 0x6

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v29

    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    aget-byte v0, v8, v9

    int-to-byte v2, v0

    const/16 v0, 0x399

    int-to-short v1, v0

    const/16 v0, 0x194

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    const/16 v7, 0xc

    const/16 v13, 0x1f

    const/16 v12, 0x15

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11

    :try_start_1
    aget-byte v0, v8, v13

    int-to-byte v3, v0

    const/16 v0, 0x2ae

    int-to-short v2, v0

    const/16 v0, 0x1d

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v0, v8, v9

    int-to-byte v3, v0

    const/16 v0, 0x78

    aget-byte v0, v8, v0

    int-to-short v2, v0

    const/16 v0, 0x7a

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v5, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v5, v4

    :cond_1
    :try_start_2
    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    aget-byte v0, v8, v13

    int-to-byte v3, v0

    const/16 v0, 0x1b4

    int-to-short v2, v0

    aget-byte v0, v8, v7

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v0, v8, v12

    int-to-byte v7, v0

    xor-int/lit16 v2, v7, 0x309

    and-int/lit16 v0, v7, 0x309

    or-int/2addr v0, v2

    int-to-short v2, v0

    const/16 v0, 0xba

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v5, :cond_2

    :goto_1
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    aget-byte v0, v7, v12

    int-to-byte v3, v0

    int-to-short v2, v9

    const/16 v0, 0x1a3

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_2
    move-object v11, v4

    if-eqz v5, :cond_3

    :goto_2
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    aget-byte v0, v8, v12

    int-to-byte v3, v0

    xor-int/lit16 v2, v3, 0x12e

    and-int/lit16 v0, v3, 0x12e

    or-int/2addr v0, v2

    int-to-short v2, v0

    const/16 v0, 0xf

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_3
    move-object v10, v4

    :goto_3
    if-eqz v5, :cond_4

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    and-int/lit8 v2, v0, 0x15

    or-int/lit8 v0, v0, 0x15

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    aget-byte v0, v8, v12

    int-to-byte v3, v0

    xor-int/lit16 v2, v3, 0xe5

    and-int/lit16 v0, v3, 0xe5

    or-int/2addr v2, v0

    int-to-short v2, v2

    const/16 v0, 0x1a3

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_4
    move-object v9, v4

    :goto_4
    const/16 v14, 0x165

    const/16 v12, 0x75

    const/4 v3, 0x1

    if-eqz v11, :cond_7

    :goto_5
    if-eqz v9, :cond_5

    :goto_6
    if-nez v10, :cond_a

    if-eqz v11, :cond_a

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v0, 0xe

    sub-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    goto/16 :goto_7

    :cond_5
    const/16 v6, 0xfc

    if-eq v3, v3, :cond_6

    goto :goto_6

    :cond_6
    :try_start_6
    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    aget-byte v0, v7, v12

    int-to-byte v4, v0

    const/16 v0, 0x289

    int-to-short v2, v0

    aget-byte v0, v7, v13

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_11

    :try_start_7
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v1

    aget-byte v0, v7, v12

    int-to-byte v4, v0

    aget-byte v0, v7, v6

    int-to-short v2, v0

    const/16 v0, 0xe1

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v0, 0x15

    aget-byte v0, v7, v0

    int-to-byte v4, v0

    xor-int/lit16 v2, v4, 0x286

    and-int/lit16 v0, v4, 0x286

    or-int/2addr v2, v0

    int-to-short v2, v2

    const/16 v0, 0x1a3

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v6, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5b

    :try_start_8
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v1

    aget-byte v0, v7, v12

    int-to-byte v4, v0

    xor-int/lit16 v2, v4, 0x320

    and-int/lit16 v0, v4, 0x320

    or-int/2addr v2, v0

    int-to-short v2, v2

    aget-byte v0, v7, v14

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_6

    :cond_7
    if-nez v6, :cond_8

    move-object v11, v4

    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5a

    :cond_8
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x30d

    aget-byte v4, v7, v0

    or-int/lit8 v0, v4, 0x1

    shl-int/lit8 v2, v0, 0x1

    xor-int/lit8 v0, v4, 0x1

    sub-int/2addr v2, v0

    int-to-byte v4, v2

    const/16 v0, 0x23b

    int-to-short v2, v0

    const/16 v0, 0x1a3

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    :try_start_a
    new-array v5, v3, [Ljava/lang/Object;

    aput-object v0, v5, v1

    aget-byte v0, v7, v12

    int-to-byte v4, v0

    xor-int/lit16 v2, v4, 0x320

    and-int/lit16 v0, v4, 0x320

    or-int/2addr v2, v0

    int-to-short v2, v2

    aget-byte v0, v7, v14

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5c

    :goto_7
    :try_start_b
    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xe1

    aget-byte v0, v8, v0

    int-to-byte v4, v0

    xor-int/lit16 v2, v4, 0x102

    and-int/lit16 v0, v4, 0x102

    or-int/2addr v2, v0

    int-to-short v2, v2

    const/16 v0, 0x25e

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    :try_start_c
    new-array v6, v0, [Ljava/lang/Object;

    aput-object v2, v6, v3

    aput-object v11, v6, v1

    aget-byte v0, v8, v12

    int-to-byte v4, v0

    xor-int/lit16 v2, v4, 0x320

    and-int/lit16 v0, v4, 0x320

    or-int/2addr v2, v0

    int-to-short v2, v2

    aget-byte v0, v8, v14

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Class;

    aget-byte v0, v8, v12

    int-to-byte v4, v0

    xor-int/lit16 v2, v4, 0x320

    and-int/lit16 v0, v4, 0x320

    or-int/2addr v0, v2

    int-to-short v2, v0

    aget-byte v0, v8, v14

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v5, v1

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v3

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    throw v0

    :cond_9
    throw v1

    :cond_a
    :goto_8
    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    aget-byte v0, v7, v12

    int-to-byte v4, v0

    xor-int/lit16 v2, v4, 0x320

    and-int/lit16 v0, v4, 0x320

    or-int/2addr v2, v0

    int-to-short v2, v2

    aget-byte v0, v7, v14

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, [Ljava/lang/Object;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    aput-object v0, v18, v1

    aput-object v10, v18, v3

    const/4 v0, 0x2

    aput-object v11, v18, v0

    const/4 v0, 0x3

    aput-object v9, v18, v0

    const/4 v6, 0x4

    aput-object v10, v18, v6

    const/4 v0, 0x5

    aput-object v11, v18, v0

    const/4 v0, 0x6

    aput-object v9, v18, v0

    new-array v11, v2, [Z

    aput-boolean v1, v11, v1

    aput-boolean v3, v11, v3

    const/4 v0, 0x2

    aput-boolean v3, v11, v0

    const/4 v0, 0x3

    aput-boolean v3, v11, v0

    aput-boolean v3, v11, v6

    const/4 v0, 0x5

    aput-boolean v3, v11, v0

    const/4 v0, 0x6

    aput-boolean v3, v11, v0

    new-array v10, v2, [Z

    aput-boolean v1, v10, v1

    aput-boolean v1, v10, v3

    const/4 v0, 0x2

    aput-boolean v1, v10, v0

    const/4 v0, 0x3

    aput-boolean v1, v10, v0

    aput-boolean v3, v10, v6

    const/4 v0, 0x5

    aput-boolean v3, v10, v0

    const/4 v0, 0x6

    aput-boolean v3, v10, v0

    new-array v9, v2, [Z

    aput-boolean v1, v9, v1

    aput-boolean v1, v9, v3

    const/4 v0, 0x2

    aput-boolean v3, v9, v0

    const/4 v0, 0x3

    aput-boolean v3, v9, v0

    aput-boolean v1, v9, v6

    const/4 v0, 0x5

    aput-boolean v3, v9, v0

    const/4 v0, 0x6

    aput-boolean v3, v9, v0

    const/16 v0, 0x1f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_11

    :try_start_e
    aget-byte v0, v7, v0

    int-to-byte v4, v0

    const/16 v0, 0x64

    int-to-short v2, v0

    const/16 v0, 0x3c

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v4, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v0, 0x63

    aget-byte v0, v7, v0

    int-to-byte v5, v0

    const/16 v0, 0x24e

    int-to-short v2, v0

    const/16 v0, 0x31a

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v5, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0x22

    if-lt v2, v0, :cond_b

    goto :goto_9

    :cond_b
    const/16 v20, 0x0

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/16 v0, 0x1a

    if-lt v2, v0, :cond_c

    goto :goto_a

    :goto_9
    const/16 v20, 0x1

    :goto_a
    const/4 v0, 0x1
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    :goto_b
    :try_start_f
    aput-boolean v0, v9, v1

    const/16 v1, 0x15

    if-lt v2, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    aput-boolean v0, v9, v3

    if-lt v2, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    aput-boolean v0, v9, v6

    goto :goto_e
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    :catch_5
    const/16 v20, 0x0

    :catch_6
    :goto_e
    const/16 v17, 0x0

    const/16 v16, 0x0

    :goto_f
    :try_start_10
    aget-boolean v0, v9, v16

    if-eqz v0, :cond_5c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    :try_start_11
    aget-boolean v26, v11, v16

    aget-object v5, v18, v16

    aget-boolean v13, v10, v16

    const/16 v6, 0xc1

    if-eqz v26, :cond_24

    if-eqz v5, :cond_22
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_57

    :try_start_12
    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    aget-byte v0, v4, v12

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x320

    int-to-short v1, v0

    aget-byte v0, v4, v14

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v0, 0xe1

    aget-byte v0, v4, v0

    int-to-byte v3, v0

    const/16 v0, 0x2e4

    int-to-short v1, v0

    const/16 v0, 0x2c

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :try_start_13
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    and-int/lit8 v1, v0, 0x25

    or-int/lit8 v0, v0, 0x25

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    :try_start_14
    sget-object v6, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v6, v0

    int-to-byte v2, v0

    const/16 v0, 0xfc

    aget-byte v0, v6, v0

    int-to-short v1, v0

    const/16 v3, 0xe1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    aget-byte v0, v6, v3

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v0, v6, v3

    int-to-byte v3, v0

    const/16 v0, 0x362

    int-to-short v1, v0

    const/16 v0, 0x24

    aget-byte v0, v6, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, -0x5d011b96

    xor-long/2addr v0, v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    invoke-virtual {v4, v0, v1}, Ljava/util/Random;->setSeed(J)V

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    :goto_10
    const/4 v6, 0x6

    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v6, 0x1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_12
    if-eqz v13, :cond_11

    const/16 v1, 0x1a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v4}, Ljava/util/Random;->nextBoolean()Z

    move-result v2

    if-eqz v2, :cond_10

    or-int/lit8 v2, v1, 0x41

    shl-int/lit8 v2, v2, 0x1

    xor-int/lit8 v1, v1, 0x41

    sub-int/2addr v2, v1

    goto :goto_13

    :cond_10
    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v2, v1, 0x60

    and-int/lit8 v1, v1, 0x60

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v1

    :goto_13
    int-to-char v1, v2

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_11
    const/16 v1, 0xc

    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x2000

    int-to-char v1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_14
    xor-int/lit8 v2, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v0, v2

    if-ge v0, v6, :cond_12

    goto :goto_12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :cond_12
    :try_start_19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v22, :cond_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_58

    sget v1, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    xor-int/lit8 v0, v1, 0x4b

    and-int/lit8 v2, v1, 0x4b

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v0, 0x2

    :try_start_1a
    new-array v7, v0, [Ljava/lang/Object;

    aput-object v3, v7, v1

    aput-object v5, v7, v17

    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x165
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    goto/16 :goto_15

    :cond_13
    if-nez v21, :cond_14

    const/4 v0, 0x2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v3, v7, v0

    aput-object v5, v7, v17

    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    goto/16 :goto_15

    :cond_14
    if-nez v24, :cond_15

    const/4 v0, 0x2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v3, v7, v0

    aput-object v5, v7, v17

    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x320

    int-to-short v1, v0

    const/16 v0, 0x165

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    goto/16 :goto_15

    :cond_15
    const/4 v0, 0x2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v3, v7, v0

    aput-object v5, v7, v17

    sget-object v12, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v8, 0x165

    aget-byte v0, v12, v8

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    new-array v7, v0, [Ljava/lang/Object;

    aput-object v23, v7, v17

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x2c0

    int-to-short v1, v0

    const/16 v0, 0x3c

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x320

    int-to-short v1, v0

    aget-byte v0, v12, v8

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/16 v0, 0x75

    :try_start_20
    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c0

    and-int/lit16 v0, v2, 0x2c0

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x3c

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xe1

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0x26c

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    if-nez v23, :cond_25

    if-nez v22, :cond_16

    goto/16 :goto_10

    :cond_16
    if-nez v21, :cond_17

    const/4 v6, 0x5

    goto/16 :goto_11

    :cond_17
    if-nez v24, :cond_18

    const/4 v6, 0x4

    goto/16 :goto_11

    :cond_18
    const/4 v6, 0x3

    goto/16 :goto_11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catchall_1
    move-exception v1

    goto :goto_16

    :catchall_2
    move-exception v1

    :goto_16
    :try_start_21
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    throw v0

    :cond_19
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :catchall_3
    move-exception v1

    :try_start_22
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    throw v0

    :cond_1a
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :catchall_4
    move-exception v1

    :try_start_23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    throw v0

    :cond_1b
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_5
    move-exception v1

    :try_start_24
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    throw v0

    :cond_1c
    throw v1

    :catchall_6
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    throw v0

    :cond_1d
    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_7
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :catch_7
    move-exception v5

    :try_start_25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xfc

    aget-byte v0, v4, v0

    int-to-byte v3, v0

    const/16 v0, 0x348

    int-to-short v2, v0

    const/16 v0, 0xc1

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    int-to-byte v3, v0

    const/16 v0, 0x102

    int-to-short v2, v0

    const/16 v0, 0x149

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :try_start_26
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v5, v3, v0

    aput-object v1, v3, v17

    const/16 v0, 0x75

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    const/16 v0, 0x2eb

    int-to-short v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v17

    const-class v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_27
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    throw v0

    :cond_1e
    throw v1

    :catchall_8
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    throw v0

    :cond_1f
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :catchall_9
    move-exception v6

    goto/16 :goto_39

    :catchall_a
    move-exception v6

    goto/16 :goto_39

    :catchall_b
    move-exception v6

    goto/16 :goto_39

    :catchall_c
    move-exception v1

    goto :goto_17

    :catchall_d
    move-exception v1

    :goto_17
    :try_start_28
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    throw v0

    :cond_20
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :catchall_e
    move-exception v6

    goto/16 :goto_39

    :catchall_f
    move-exception v6

    goto/16 :goto_39

    :catchall_10
    move-exception v1

    :try_start_29
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    throw v0

    :cond_21
    throw v1

    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xfc

    aget-byte v0, v4, v0

    int-to-byte v3, v0

    const/16 v0, 0x194

    int-to-short v1, v0

    aget-byte v0, v4, v6

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    int-to-byte v3, v0

    const/16 v0, 0x102

    int-to-short v1, v0

    const/16 v0, 0x149

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_57

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    and-int/lit8 v1, v0, 0x77

    or-int/lit8 v0, v0, 0x77

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v0, 0x1

    :try_start_2a
    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v17

    const/16 v0, 0x75

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    const/16 v0, 0x2eb

    int-to-short v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :catchall_11
    move-exception v1

    :try_start_2b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    throw v0

    :cond_23
    throw v1

    :cond_24
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    :cond_25
    const/16 v0, 0x1ade
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_57

    :try_start_2c
    new-array v7, v0, [B

    const-class v3, Lcom/appsflyer/internal/AFc1fSDK;

    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x30d

    aget-byte v0, v8, v0

    add-int/lit8 v0, v0, 0x1

    int-to-byte v2, v0

    const/16 v0, 0x270

    int-to-short v1, v0

    const/16 v0, 0x1d

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, 0x1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_56

    :try_start_2d
    new-array v5, v0, [Ljava/lang/Object;

    aput-object v1, v5, v17

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v1, v0

    const/16 v2, 0x1d3

    int-to-short v6, v2

    int-to-byte v0, v0

    invoke-static {v1, v6, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x3b2

    int-to-short v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_54

    sget v2, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    or-int/lit8 v0, v2, 0x23

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    xor-int/lit8 v2, v2, 0x23

    sub-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    :try_start_2e
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v7, v4, v17

    const/16 v0, 0x75

    aget-byte v0, v8, v0

    int-to-byte v1, v0

    int-to-byte v0, v0

    invoke-static {v1, v6, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x17

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    const/16 v0, 0xb9

    int-to-short v1, v0

    const/16 v0, 0x372

    aget-byte v0, v8, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v19, v0, v17

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x75
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_53

    :try_start_2f
    aget-byte v0, v8, v0

    int-to-byte v1, v0

    int-to-byte v0, v0

    invoke-static {v1, v6, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xe1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_52

    :try_start_30
    aget-byte v0, v8, v0

    int-to-byte v2, v0

    const/16 v0, 0x26c

    int-to-short v1, v0

    const/16 v0, 0xc1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_51

    :try_start_31
    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x0

    move-object/from16 v0, v28

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x16

    const/16 v25, 0x1ab0

    move-object/from16 v27, v29

    :goto_18
    and-int/lit16 v1, v8, 0x9e

    or-int/lit16 v0, v8, 0x9e

    add-int/2addr v1, v0

    add-int/lit16 v0, v8, 0x1ac8

    const/4 v2, 0x1

    sub-int/2addr v0, v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_52

    :try_start_32
    aget-byte v0, v7, v0

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    aput-byte v0, v7, v1

    array-length v0, v7

    sub-int/2addr v0, v8

    const/4 v1, 0x3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_56

    :try_start_33
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    aput-object v7, v2, v17

    sget-object v14, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v3, v0

    const/16 v0, 0x7b

    int-to-short v1, v0

    const/16 v0, 0x3e

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v19, v1, v17

    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v30, v1, v0

    const/4 v0, 0x2

    aput-object v30, v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_50

    :try_start_34
    sget-object v12, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    if-nez v12, :cond_26

    goto/16 :goto_19
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_56

    :cond_26
    :try_start_35
    const-string v2, ""

    const-string v1, ""

    const/4 v0, 0x4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    :try_start_36
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v3, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x2

    aput-object v0, v3, v15

    const/4 v0, 0x1

    aput-object v1, v3, v0

    aput-object v2, v3, v17

    const/16 v0, 0x1f
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1c

    :try_start_37
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x2fd

    int-to-short v1, v0

    const/16 v5, 0xc
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1b

    :try_start_38
    aget-byte v0, v14, v5

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v0, v14, v5

    int-to-byte v5, v0

    const/16 v0, 0xeb

    int-to-short v1, v0

    const/16 v0, 0x31a

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v5, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v0, v17

    const-class v5, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    aput-object v5, v0, v6

    aput-object v30, v0, v15

    aput-object v30, v0, v7

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1c

    neg-int v0, v0

    neg-int v0, v0

    not-int v0, v0

    const v13, -0xc33595

    sub-int/2addr v13, v0

    sub-int/2addr v13, v6

    sget v1, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    xor-int/lit8 v0, v1, 0x5b

    and-int/lit8 v1, v1, 0x5b

    shl-int/2addr v1, v6

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    :try_start_39
    new-array v5, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v17

    const/16 v0, 0x1f
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1a

    :try_start_3a
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x34c

    int-to-short v1, v0

    const/16 v0, 0x75
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_19

    :try_start_3b
    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xe1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1a

    :try_start_3c
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x338

    int-to-short v1, v0

    const/16 v0, 0x24
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_18

    :try_start_3d
    aget-byte v0, v14, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Class;

    aput-object v30, v0, v17

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    aput-object v2, v0, v15

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    neg-int v0, v0

    xor-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    shl-int/2addr v0, v6

    add-int/2addr v1, v0

    const/4 v0, 0x4
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    :try_start_3e
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    const/4 v0, 0x0

    aput-object v0, v5, v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v6

    aput-object v4, v5, v17

    const/16 v0, 0xe1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_17

    :try_start_3f
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x20b

    int-to-short v1, v0

    const/4 v0, 0x6
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_16

    :try_start_40
    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v1, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v13

    const/16 v0, 0xa

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c6

    and-int/lit16 v0, v2, 0x2c6

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x31a

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x3b2

    and-int/lit16 v0, v2, 0x3b2

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x2cf
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_17

    :try_start_41
    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    aput-object v30, v3, v6

    aput-object v19, v3, v15

    aput-object v30, v3, v7

    invoke-virtual {v13, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/InputStream;

    goto :goto_1a
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_15

    :goto_19
    :try_start_42
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v12, v1, 0x8

    const v1, -0x3aa8f165

    add-int/2addr v12, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    int-to-short v6, v1

    new-array v5, v0, [I

    sget-wide v2, Lcom/appsflyer/internal/AFc1fSDK;->onAppOpenAttributionNative:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    long-to-int v7, v0

    and-int v0, v7, v12

    not-int v0, v0

    or-int/2addr v7, v12

    and-int/2addr v7, v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_4f

    :try_start_43
    aput v7, v5, v17

    long-to-int v0, v2

    not-int v1, v12

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v1

    const/4 v1, 0x1

    aput v0, v5, v1

    new-instance v12, Lcom/appsflyer/internal/AFj1sSDK;

    sget v33, Lcom/appsflyer/internal/AFc1fSDK;->init:I

    sget-object v34, Lcom/appsflyer/internal/AFc1fSDK;->AppsFlyer2dXConversionCallback:[B

    sget v36, Lcom/appsflyer/internal/AFc1fSDK;->onInstallConversionFailureNative:I

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v35, v6

    invoke-direct/range {v30 .. v36}, Lcom/appsflyer/internal/AFj1sSDK;-><init>(Ljava/io/InputStream;[II[BII)V

    goto :goto_1b
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_4e

    :goto_1a
    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    add-int/lit8 v0, v0, 0x22

    sub-int/2addr v0, v6

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    :goto_1b
    const/16 v0, 0x10

    int-to-long v0, v0

    sget v2, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v2, 0x1

    :try_start_44
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v17

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v3, v0

    xor-int/lit16 v1, v3, 0x3b2

    and-int/lit16 v0, v3, 0x3b2

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x2cf

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v0, 0x47

    aget-byte v0, v14, v0

    int-to-byte v3, v0

    const/16 v0, 0x22b

    int-to-short v1, v0

    const/16 v0, 0x312

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v17

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    if-eqz v26, :cond_27

    goto/16 :goto_23
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_4d

    :cond_27
    :try_start_45
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v12}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v15

    const/4 v1, 0x1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2b

    :try_start_46
    new-array v5, v1, [Ljava/lang/Object;

    aput-object v0, v5, v17

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x165

    aget-byte v0, v14, v0

    int-to-short v1, v0

    const/16 v0, 0x77

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x3b2

    and-int/lit16 v0, v2, 0x3b2

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x2cf

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x75
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2a

    :try_start_47
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x1e2

    and-int/lit16 v0, v2, 0x1e2

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x42

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x400
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_29

    :try_start_48
    new-array v4, v0, [B

    const/4 v3, 0x0

    :goto_1c
    const/4 v0, 0x1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2b

    :try_start_49
    new-array v7, v0, [Ljava/lang/Object;

    aput-object v4, v7, v17

    sget-object v14, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x165

    aget-byte v0, v14, v0

    int-to-short v1, v0

    const/16 v0, 0x77

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v0, 0x17

    aget-byte v0, v14, v0

    int-to-byte v12, v0

    xor-int/lit16 v1, v12, 0xfa

    and-int/lit16 v0, v12, 0xfa

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x312

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v12, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v19, v0, v17

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_28

    int-to-long v0, v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_28

    :try_start_4a
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    cmp-long v7, v0, v12

    if-gez v7, :cond_28

    const/4 v0, 0x1

    move/from16 v1, v17

    if-eq v1, v0, :cond_28

    const/4 v1, 0x3
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2b

    :try_start_4b
    new-array v12, v1, [Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_20

    :try_start_4c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x2

    aput-object v7, v12, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v0

    aput-object v4, v12, v17

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x1e2

    and-int/lit16 v0, v7, 0x1e2

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x42

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v0, 0x43

    aget-byte v0, v14, v0

    int-to-byte v13, v0

    or-int/lit16 v0, v13, 0xf1

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v13, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1f

    :try_start_4d
    new-array v0, v0, [Ljava/lang/Class;

    aput-object v19, v0, v17

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    aput-object v14, v0, v13

    const/4 v13, 0x2

    aput-object v14, v0, v13

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v0, v2

    neg-int v0, v0

    xor-int v1, v3, v0

    and-int/2addr v3, v0

    const/4 v0, 0x1

    shl-int/2addr v3, v0

    add-int/2addr v3, v1

    goto/16 :goto_1c

    :cond_28
    const/16 v0, 0x75
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1e

    :try_start_4e
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x1e2

    and-int/lit16 v0, v2, 0x1e2

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x42

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v0, 0x6

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x384

    and-int/lit16 v0, v2, 0x384

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x1a3

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0x75
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_27

    :try_start_4f
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x165
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_13

    :try_start_50
    aget-byte v0, v14, v0

    int-to-short v1, v0

    const/16 v0, 0x77

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xe1

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x26c

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_12

    :catchall_12
    move-exception v1

    goto :goto_1d

    :catchall_13
    move-exception v1

    :goto_1d
    :try_start_51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_29

    throw v0

    :cond_29
    throw v1
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_8
    .catchall {:try_start_51 .. :try_end_51} :catchall_4b

    :catch_8
    :goto_1e
    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    :try_start_52
    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x1e2

    and-int/lit16 v0, v2, 0x1e2

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x42

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xe1

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    const/16 v0, 0x26c

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_14

    :catchall_14
    move-exception v1

    :try_start_53
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    throw v0

    :cond_2a
    throw v1
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_53} :catch_9
    .catchall {:try_start_53 .. :try_end_53} :catchall_4b

    :catch_9
    :goto_1f
    :try_start_54
    const-class v4, Lcom/appsflyer/internal/AFc1fSDK;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2b

    :try_start_55
    const-class v3, Ljava/lang/Class;

    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x15
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_26

    :try_start_56
    aget-byte v0, v7, v0

    int-to-byte v2, v0

    const/16 v0, 0x22e

    int-to-short v1, v0

    const/16 v0, 0x1f
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_25

    :try_start_57
    aget-byte v0, v7, v0

    int-to-byte v0, v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_24

    :try_start_58
    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/16 v0, 0x24
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_26

    :try_start_59
    aget-byte v0, v7, v0

    neg-int v0, v0

    int-to-byte v2, v0

    const/16 v0, 0x96

    int-to-short v1, v0

    const/16 v0, 0x43

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v7, v0

    int-to-byte v1, v0

    const/16 v0, 0x52

    int-to-short v2, v0

    const/16 v0, 0x2cf

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    const/16 v0, 0x75

    aget-byte v0, v7, v0

    int-to-byte v5, v0

    const/16 v0, 0x1a0

    int-to-short v1, v0

    const/16 v0, 0xba

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v5, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    const/4 v1, 0x2

    new-array v5, v1, [Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2b

    :try_start_5a
    new-array v4, v0, [Ljava/lang/Object;

    aput-object v12, v4, v17

    const/16 v0, 0x75

    aget-byte v0, v7, v0

    int-to-byte v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x43

    aget-byte v0, v7, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x3a5

    and-int/lit16 v0, v2, 0x3a5

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x312

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Class;

    aput-object v19, v0, v17

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_23

    :try_start_5b
    aput-object v0, v5, v17

    aput-object v14, v5, v1

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const/16 v0, 0x24
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2b

    :try_start_5c
    aget-byte v0, v7, v0

    neg-int v0, v0

    int-to-byte v3, v0

    or-int/lit16 v0, v3, 0x10c

    int-to-short v2, v0

    const/16 v0, 0x47

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v0, 0x42

    aget-byte v0, v7, v0

    int-to-byte v3, v0

    const/16 v0, 0x312

    int-to-short v2, v0

    const/16 v0, 0x2c

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/16 v0, 0x77

    aget-byte v0, v7, v0

    int-to-byte v4, v0

    const/16 v0, 0x3a8

    int-to-short v1, v0

    const/16 v0, 0x3c
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_d
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2b

    :try_start_5d
    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v4, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/16 v0, 0x77

    aget-byte v0, v7, v0

    int-to-byte v4, v0

    const/16 v0, 0x254

    int-to-short v1, v0

    const/16 v0, 0x6a

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v4, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v13, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v4, :cond_2c
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_c
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3d

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    xor-int/lit8 v1, v0, 0x55

    and-int/lit8 v0, v0, 0x55

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-nez v1, :cond_2b

    :try_start_5e
    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_21

    :cond_2b
    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int/lit8 v1, v2, 0x66

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    xor-int/lit8 v0, v2, 0x66

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x64

    goto :goto_22

    :goto_21
    and-int/lit8 v1, v2, 0x2c

    or-int/lit8 v0, v2, 0x2c

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x3d

    :goto_22
    add-int/lit8 v2, v0, -0x1

    goto :goto_20
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_a
    .catchall {:try_start_5e .. :try_end_5e} :catchall_21

    :cond_2c
    :try_start_5f
    invoke-virtual {v13, v6, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v6, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_c
    .catchall {:try_start_5f .. :try_end_5f} :catchall_3d

    :try_start_60
    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;

    if-nez v0, :cond_2d
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_3d

    sget v1, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    xor-int/lit8 v0, v1, 0x7

    and-int/lit8 v2, v1, 0x7

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    :try_start_61
    sput-object v15, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_3d

    :cond_2d
    :try_start_62
    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    const/16 v0, 0x1a0

    int-to-short v1, v0

    const/16 v0, 0xba

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x6a

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    const/16 v0, 0x391

    int-to-short v1, v0

    const/16 v0, 0x372

    aget-byte v0, v4, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v0, v17

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_21

    :try_start_63
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v27, v1, v17

    invoke-virtual {v0, v15, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_29
    :try_end_63
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_63 .. :try_end_63} :catch_b
    .catchall {:try_start_63 .. :try_end_63} :catchall_21

    :goto_23
    :try_start_64
    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    if-nez v0, :cond_2e

    move-object/from16 v13, v22

    goto :goto_24

    :cond_2e
    move-object/from16 v13, v21

    :goto_24
    if-nez v0, :cond_2f

    move-object/from16 v32, v24
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_4c

    :goto_25
    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x1a

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    goto :goto_26

    :cond_2f
    move-object/from16 v32, v23

    goto :goto_25

    :goto_26
    :try_start_65
    new-array v5, v1, [Ljava/lang/Object;

    aput-object v13, v5, v17

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c0

    and-int/lit16 v0, v2, 0x2c0

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x3c

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v20, :cond_31
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_46

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    xor-int/lit8 v1, v0, 0x2d

    and-int/lit8 v2, v0, 0x2d

    const/4 v0, 0x1

    shl-int/2addr v2, v0

    add-int/2addr v1, v2

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-eqz v1, :cond_30

    goto/16 :goto_31

    :cond_30
    const/16 v0, 0x75

    :try_start_66
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x320

    int-to-short v1, v0

    const/16 v0, 0x165

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x47

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x1c9

    int-to-short v1, v0

    const/16 v0, 0x1a3

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_31
    const/16 v0, 0x400
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_2c

    :try_start_67
    new-array v14, v0, [B

    goto :goto_28

    :goto_27
    if-lez v25, :cond_32
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_45

    :goto_28
    sget v2, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    and-int/lit8 v1, v2, 0x7d

    or-int/lit8 v2, v2, 0x7d

    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    :try_start_68
    move/from16 v1, v25

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x3
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_45

    :try_start_69
    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    aput-object v14, v3, v17

    sget-object v31, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v31, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x3b2

    and-int/lit16 v0, v2, 0x3b2

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x2cf
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_30

    :try_start_6a
    aget-byte v0, v31, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v0, 0x17

    aget-byte v0, v31, v0

    int-to-byte v4, v0

    xor-int/lit16 v1, v4, 0xfa

    and-int/lit16 v0, v4, 0xfa

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x312

    aget-byte v0, v31, v0

    int-to-byte v0, v0

    invoke-static {v4, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v19, v0, v17

    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v30, v0, v7

    const/4 v6, 0x2

    aput-object v30, v0, v6

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_32
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2f

    sget v1, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    or-int/lit8 v0, v1, 0x7

    shl-int/2addr v0, v7

    xor-int/lit8 v1, v1, 0x7

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v0, 0x3

    :try_start_6b
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    aput-object v14, v4, v17

    const/16 v0, 0x75

    aget-byte v0, v31, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c0

    and-int/lit16 v0, v2, 0x2c0

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x3c

    aget-byte v0, v31, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x43

    aget-byte v0, v31, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0xf1

    and-int/lit16 v0, v2, 0xf1

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0xc1

    aget-byte v0, v31, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v19, v0, v17

    aput-object v30, v0, v7

    aput-object v30, v0, v6

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v15, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v0, v5

    not-int v0, v0

    sub-int v25, v25, v0

    sub-int v25, v25, v7

    const/16 v0, 0x400

    goto/16 :goto_27
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2e

    :cond_32
    :try_start_6c
    sget-object v12, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c0

    and-int/lit16 v0, v2, 0x2c0

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x3c

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x15

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0x24a

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x75
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_44

    :try_start_6d
    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0x372

    int-to-short v1, v0

    const/16 v0, 0xc

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x47

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x148

    and-int/lit16 v0, v2, 0x148

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x312

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x75
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_43

    :try_start_6e
    aget-byte v0, v12, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x2c0

    int-to-short v1, v0

    const/16 v0, 0x3c

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xe1

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0x26c

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_42

    :try_start_6f
    aget-byte v0, v12, v0

    neg-int v0, v0

    int-to-byte v2, v0

    const/16 v0, 0x102

    int-to-short v1, v0

    const/16 v0, 0xba

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x6a

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0x1e9

    int-to-short v1, v0

    const/16 v0, 0x31a

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v17

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v7

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x75
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_48

    :try_start_70
    aget-byte v0, v12, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x320

    int-to-short v1, v0

    const/16 v0, 0x165

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v0, 0x15

    aget-byte v0, v12, v0

    int-to-byte v1, v0

    const/16 v0, 0x2a0

    int-to-short v2, v0

    const/16 v0, 0xf

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_41

    :try_start_71
    aput-object v0, v3, v17
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_48

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x26

    sub-int/2addr v0, v7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/16 v0, 0x75

    :try_start_72
    aget-byte v0, v12, v0

    int-to-byte v5, v0

    xor-int/lit16 v1, v5, 0x320

    and-int/lit16 v0, v5, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v5, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v0, 0x15

    aget-byte v0, v12, v0

    int-to-byte v1, v0

    const/16 v0, 0xf

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_40

    :try_start_73
    aput-object v0, v3, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_48

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    const/16 v0, 0x75

    :try_start_74
    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x24

    aget-byte v0, v12, v0

    neg-int v0, v0

    int-to-byte v1, v0

    const/16 v0, 0x245

    int-to-short v2, v0

    const/16 v0, 0x132

    aget-byte v0, v12, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v0, 0x75
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3f

    :try_start_75
    aget-byte v0, v12, v0

    int-to-byte v3, v0

    or-int/lit16 v0, v3, 0x320

    int-to-short v1, v0

    const/16 v0, 0x165

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x24

    aget-byte v0, v12, v0

    neg-int v0, v0

    int-to-byte v1, v0

    const/16 v0, 0x132

    aget-byte v0, v12, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object/from16 v0, v32

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3e

    :try_start_76
    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;

    if-nez v0, :cond_33

    const-class v4, Lcom/appsflyer/internal/AFc1fSDK;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_4b

    :try_start_77
    const-class v3, Ljava/lang/Class;

    const/16 v0, 0x15

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0x22e

    int-to-short v1, v0

    const/16 v0, 0x1f

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_31

    :try_start_78
    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_4b

    :cond_33
    :try_start_79
    sget-object v14, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x24

    aget-byte v0, v14, v0

    neg-int v0, v0

    int-to-byte v2, v0

    const/16 v0, 0x102

    int-to-short v1, v0

    const/16 v0, 0xba

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v0, 0x6a

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x391

    int-to-short v1, v0

    const/16 v0, 0x372

    aget-byte v0, v14, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v4

    new-array v3, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v3, v17

    const/16 v0, 0x75

    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x1a0

    int-to-short v1, v0

    const/16 v0, 0xba

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-virtual {v5, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v27, v3, v17

    const-class v2, Lcom/appsflyer/internal/AFc1fSDK;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_3d

    :try_start_7a
    const-class v12, Ljava/lang/Class;

    const/16 v0, 0x15
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_3c

    :try_start_7b
    aget-byte v0, v14, v0

    int-to-byte v13, v0

    const/16 v0, 0x22e

    int-to-short v1, v0

    const/16 v0, 0x1f
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_3b

    :try_start_7c
    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v13, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_3a

    :try_start_7d
    aput-object v0, v3, v7

    invoke-virtual {v4, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_48
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_39

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v1, v0, 0x5a

    sub-int/2addr v1, v7

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    rem-int/2addr v1, v6

    if-eqz v1, :cond_34

    const/16 v0, 0x3ce9

    :try_start_7e
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x4029

    int-to-short v1, v0

    const/16 v0, 0x3ecb

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v0, v17

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_34
    const/16 v0, 0xe1
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_32

    :try_start_7f
    aget-byte v0, v14, v0

    int-to-byte v2, v0

    const/16 v0, 0x26c

    int-to-short v1, v0

    const/16 v0, 0xc1
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_38

    :try_start_80
    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v0, v17

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v15, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    if-eqz v3, :cond_48
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_39

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    :try_start_81
    move-object v0, v3

    check-cast v0, Ljava/lang/Class;

    move-object/from16 v28, v0

    sget-object v12, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xe1
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_39

    :try_start_82
    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0xc1

    int-to-short v1, v0

    const/4 v0, 0x6
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_37

    :try_start_83
    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v2, v17

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v15, v1, v17

    if-nez v26, :cond_35
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_39

    sget v3, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    and-int/lit8 v2, v3, 0x3b

    or-int/lit8 v3, v3, 0x3b

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v2, 0x1

    goto :goto_2a

    :cond_35
    const/4 v2, 0x0

    :goto_2a
    :try_start_84
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    const/16 v0, 0x1bde

    new-array v7, v0, [B

    const-class v3, Lcom/appsflyer/internal/AFc1fSDK;

    const/16 v0, 0x30d

    aget-byte v2, v12, v0

    or-int/lit8 v0, v2, 0x1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    xor-int/lit8 v1, v2, 0x1

    sub-int/2addr v0, v1

    int-to-byte v2, v0

    const/16 v0, 0x2e

    aget-byte v0, v12, v0

    int-to-short v1, v0

    const/16 v0, 0x1d

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_39

    sget v1, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    xor-int/lit8 v0, v1, 0x5

    and-int/lit8 v2, v1, 0x5

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    add-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    :try_start_85
    new-array v5, v1, [Ljava/lang/Object;

    aput-object v3, v5, v17

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v1, v0

    const/16 v2, 0x1d3

    int-to-short v6, v2

    int-to-byte v0, v0

    invoke-static {v1, v6, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x3b2

    int-to-short v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v17

    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_36

    :try_start_86
    new-array v4, v0, [Ljava/lang/Object;

    aput-object v7, v4, v17

    const/16 v0, 0x75

    aget-byte v0, v12, v0

    int-to-byte v1, v0

    int-to-byte v0, v0

    invoke-static {v1, v6, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x17

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0xb9

    int-to-short v1, v0

    const/16 v0, 0x372

    aget-byte v0, v12, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    aput-object v19, v0, v17

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x75
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_35

    :try_start_87
    aget-byte v0, v12, v0

    int-to-byte v1, v0

    int-to-byte v0, v0

    invoke-static {v1, v6, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xe1
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_34

    :try_start_88
    aget-byte v0, v12, v0

    int-to-byte v2, v0

    const/16 v0, 0x26c

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_33

    :try_start_89
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/16 v25, 0x1bb1

    goto/16 :goto_18
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_55

    :catchall_15
    move-exception v1

    goto :goto_2b

    :catchall_16
    move-exception v1

    goto :goto_2b

    :catchall_17
    move-exception v1

    :goto_2b
    :try_start_8a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_36

    throw v0

    :cond_36
    throw v1
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_55

    :catchall_18
    move-exception v1

    goto :goto_2c

    :catchall_19
    move-exception v1

    goto :goto_2c

    :catchall_1a
    move-exception v1

    :goto_2c
    :try_start_8b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    throw v0

    :cond_37
    throw v1
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_55

    :catchall_1b
    move-exception v1

    goto :goto_2d

    :catchall_1c
    move-exception v1

    :goto_2d
    :try_start_8c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_38

    throw v0

    :cond_38
    throw v1
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_55

    :catchall_1d
    move-exception v6

    goto/16 :goto_39

    :catchall_1e
    move-exception v1

    goto :goto_2e

    :catchall_1f
    move-exception v1

    goto :goto_2e

    :catchall_20
    move-exception v1

    :goto_2e
    :try_start_8d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    throw v0

    :cond_39
    throw v1
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_4b

    :catch_a
    move-exception v5

    goto :goto_2f

    :catch_b
    move-exception v0

    :try_start_8e
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_8e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8e .. :try_end_8e} :catch_f
    .catchall {:try_start_8e .. :try_end_8e} :catchall_21

    :catchall_21
    move-exception v6

    goto/16 :goto_39

    :catch_c
    move-exception v5

    goto :goto_2f

    :catch_d
    move-exception v5

    :goto_2f
    :try_start_8f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xfc

    aget-byte v0, v4, v0

    int-to-byte v3, v0

    const/16 v0, 0x19c

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    int-to-byte v3, v0

    const/16 v0, 0x102

    int-to-short v1, v0

    const/16 v0, 0x149

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_55

    :try_start_90
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v5, v3, v0

    aput-object v1, v3, v17

    const/16 v0, 0x75

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    const/16 v0, 0x2eb

    int-to-short v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v17

    const-class v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_22

    :catchall_22
    move-exception v1

    :try_start_91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3a

    throw v0

    :cond_3a
    throw v1

    :catchall_23
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3b

    throw v0

    :cond_3b
    throw v1
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_55

    :catchall_24
    move-exception v1

    goto :goto_30

    :catchall_25
    move-exception v1

    goto :goto_30

    :catchall_26
    move-exception v1

    :goto_30
    :try_start_92
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3c

    throw v0

    :cond_3c
    throw v1

    :catchall_27
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3d

    throw v0

    :cond_3d
    throw v1

    :catchall_28
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3e

    throw v0

    :cond_3e
    throw v1

    :catchall_29
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3f

    throw v0

    :cond_3f
    throw v1

    :catchall_2a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_40

    throw v0

    :cond_40
    throw v1
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_55

    :catchall_2b
    move-exception v6

    goto/16 :goto_39

    :goto_31
    :try_start_93
    const/4 v0, 0x0

    throw v0
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_e
    .catchall {:try_start_93 .. :try_end_93} :catchall_2d

    :catchall_2c
    move-exception v1

    :try_start_94
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_41

    throw v0

    :cond_41
    throw v1
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_e
    .catchall {:try_start_94 .. :try_end_94} :catchall_2d

    :catchall_2d
    move-exception v5

    const/16 v20, 0x1

    goto/16 :goto_37

    :catch_e
    move-exception v5

    const/16 v20, 0x1

    goto/16 :goto_36

    :catchall_2e
    move-exception v1

    :try_start_95
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_42

    throw v0

    :cond_42
    throw v1
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_48

    :catchall_2f
    move-exception v1

    goto :goto_32

    :catchall_30
    move-exception v1

    :goto_32
    :try_start_96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_43

    throw v0

    :cond_43
    throw v1
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_48

    :catchall_31
    :try_start_97
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_44

    throw v0

    :cond_44
    throw v1
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_4b

    :catchall_32
    move-exception v6

    goto/16 :goto_39

    :catchall_33
    move-exception v1

    goto :goto_33

    :catchall_34
    move-exception v1

    :goto_33
    :try_start_98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_45

    throw v0

    :cond_45
    throw v1

    :catchall_35
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_46

    throw v0

    :cond_46
    throw v1

    :catchall_36
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_47

    throw v0

    :cond_47
    throw v1
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_55

    :catchall_37
    move-exception v6

    goto/16 :goto_39

    :catchall_38
    move-exception v6

    goto/16 :goto_39

    :catch_f
    :cond_48
    :try_start_99
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v2, v17

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v15, v2, v17

    if-nez v26, :cond_49

    const/4 v0, 0x1

    goto :goto_34

    :cond_49
    const/4 v0, 0x0

    :goto_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    goto/16 :goto_3c
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_55

    :catchall_39
    move-exception v6

    goto/16 :goto_39

    :catchall_3a
    move-exception v1

    goto :goto_35

    :catchall_3b
    move-exception v1

    goto :goto_35

    :catchall_3c
    move-exception v1

    :goto_35
    :try_start_9a
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4a

    throw v0

    :cond_4a
    throw v1
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_55

    :catchall_3d
    move-exception v6

    goto/16 :goto_39

    :catchall_3e
    :try_start_9b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4b

    throw v0

    :cond_4b
    throw v1

    :catchall_3f
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4c

    throw v0

    :cond_4c
    throw v1
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_4b

    :catchall_40
    move-exception v1

    :try_start_9c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4d

    throw v0

    :cond_4d
    throw v1

    :catchall_41
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4e

    throw v0

    :cond_4e
    throw v1

    :catchall_42
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4f

    throw v0

    :cond_4f
    throw v1

    :catchall_43
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_50

    throw v0

    :cond_50
    throw v1

    :catchall_44
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_51

    throw v0

    :cond_51
    throw v1
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_48

    :catchall_45
    move-exception v5

    goto :goto_37

    :catchall_46
    move-exception v1

    :try_start_9d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_52

    throw v0

    :cond_52
    throw v1
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_10
    .catchall {:try_start_9d .. :try_end_9d} :catchall_48

    :catch_10
    move-exception v5

    :goto_36
    :try_start_9e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xfc

    aget-byte v0, v4, v0

    int-to-byte v3, v0

    const/16 v0, 0x198

    int-to-short v1, v0

    const/16 v0, 0xc1

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4e

    int-to-byte v3, v0

    const/16 v0, 0x102

    int-to-short v1, v0

    const/16 v0, 0x149

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_48

    :try_start_9f
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v5, v3, v0

    aput-object v1, v3, v17

    const/16 v0, 0x75

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    const/16 v0, 0x2eb

    int-to-short v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v17

    const-class v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_47

    :catchall_47
    move-exception v1

    :try_start_a0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_53

    throw v0

    :cond_53
    throw v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_48

    :catchall_48
    move-exception v5

    :goto_37
    :try_start_a1
    sget-object v4, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x75

    aget-byte v0, v4, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x24

    aget-byte v0, v4, v0

    neg-int v0, v0

    int-to-byte v1, v0

    const/16 v0, 0x245

    int-to-short v2, v0

    const/16 v0, 0x132

    aget-byte v0, v4, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v0, 0x75
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_4a

    :try_start_a2
    aget-byte v0, v4, v0

    int-to-byte v3, v0

    xor-int/lit16 v1, v3, 0x320

    and-int/lit16 v0, v3, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x165

    aget-byte v0, v4, v0

    int-to-byte v0, v0

    invoke-static {v3, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x24

    aget-byte v0, v4, v0

    neg-int v0, v0

    int-to-byte v3, v0

    const/16 v0, 0x132

    aget-byte v0, v4, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_49

    :try_start_a3
    throw v5

    :catchall_49
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_54

    throw v0

    :cond_54
    throw v1

    :catchall_4a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_55

    throw v0

    :cond_55
    throw v1
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_4b

    :catchall_4b
    move-exception v6

    goto :goto_39

    :catchall_4c
    move-exception v6

    goto :goto_39

    :catchall_4d
    :try_start_a4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_56

    throw v0

    :cond_56
    throw v1
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_55

    :catchall_4e
    move-exception v6

    goto :goto_39

    :catchall_4f
    move-exception v6

    goto :goto_39

    :catchall_50
    :try_start_a5
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_57

    throw v0

    :cond_57
    throw v1
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_55

    :catchall_51
    move-exception v1

    goto :goto_38

    :catchall_52
    move-exception v1

    :goto_38
    :try_start_a6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_58

    throw v0

    :cond_58
    throw v1

    :catchall_53
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_59

    throw v0

    :cond_59
    throw v1

    :catchall_54
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5a

    throw v0

    :cond_5a
    throw v1
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_55

    :catchall_55
    move-exception v6

    goto :goto_39

    :catchall_56
    move-exception v6

    goto :goto_39

    :catchall_57
    move-exception v6

    goto :goto_39

    :catchall_58
    move-exception v6

    :goto_39
    add-int/lit8 v1, v16, 0x1

    :goto_3a
    const/4 v0, 0x7

    if-ge v1, v0, :cond_5e

    :try_start_a7
    aget-boolean v0, v9, v1

    if-eqz v0, :cond_5b

    goto :goto_3b

    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_11

    :goto_3b
    sget v2, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    or-int/lit8 v1, v2, 0x17

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    xor-int/lit8 v0, v2, 0x17

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v0, 0x0

    :try_start_a8
    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    sput-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;

    :cond_5c
    xor-int/lit8 v2, v16, 0x6d

    and-int/lit8 v1, v16, 0x6d

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    add-int/2addr v2, v1

    or-int/lit8 v16, v2, -0x6c

    shl-int v16, v16, v0

    xor-int/lit8 v0, v2, -0x6c

    sub-int v16, v16, v0

    const/16 v12, 0x75

    const/16 v14, 0x165

    if-nez v17, :cond_5d

    const/16 v1, 0x9

    move/from16 v0, v16

    if-ge v0, v1, :cond_5d

    goto/16 :goto_f

    :cond_5d
    :goto_3c
    return-void

    :cond_5e
    sget-object v5, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xfc

    aget-byte v0, v5, v0

    int-to-byte v2, v0

    const/16 v0, 0x15e

    int-to-short v1, v0

    const/16 v0, 0x75

    aget-byte v0, v5, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_11

    :try_start_a9
    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v6, v3, v4

    aput-object v1, v3, v17

    const/16 v0, 0x75

    aget-byte v0, v5, v0

    int-to-byte v2, v0

    const/16 v0, 0x2eb

    int-to-short v1, v0

    const/16 v0, 0x2cf

    aget-byte v0, v5, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v17

    const-class v0, Ljava/lang/Throwable;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_59

    :catchall_59
    move-exception v1

    :try_start_aa
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5f

    throw v0

    :cond_5f
    throw v1

    :catchall_5a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_60

    throw v0

    :cond_60
    throw v1

    :catchall_5b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_61

    throw v0

    :cond_61
    throw v1

    :catchall_5c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_62

    throw v0

    :cond_62
    throw v1
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_11

    :catch_11
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :array_0
    .array-data 1
        -0x30t
        -0x36t
        0x39t
        -0x1t
        -0x6ct
        -0x6t
        -0x8t
        -0x63t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFInAppEventParameterName(I)I
    .locals 9

    sget v2, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    or-int/lit8 v1, v2, 0xd

    const/4 v6, 0x1

    shl-int/2addr v1, v6

    xor-int/lit8 v0, v2, 0xd

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    sget-object v5, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    or-int/lit8 v1, v2, 0x7d

    shl-int/2addr v1, v6

    xor-int/lit8 v0, v2, 0x7d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    and-int/lit8 v1, v0, 0x4b

    or-int/lit8 v0, v0, 0x4b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    aput-object v0, v4, p0

    sget-object v8, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v7, 0xe1

    aget-byte v0, v8, v7

    int-to-byte v2, v0

    const/16 v0, 0x20b

    int-to-short v1, v0

    const/4 v0, 0x6

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v1, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0xb0

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    const/16 v0, 0x14f

    int-to-short v1, v0

    aget-byte v0, v8, v7

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, p0

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    and-int/lit8 v1, v0, 0x2f

    or-int/lit8 v0, v0, 0x2f

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v2

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw v1
.end method

.method public static AFInAppEventType(ICI)Ljava/lang/Object;
    .locals 11

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    add-int/lit8 v0, v0, 0x8

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    const/4 v10, 0x2

    rem-int/2addr v0, v10

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v2, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    or-int/lit8 v1, v2, 0x1d

    shl-int/2addr v1, v5

    xor-int/lit8 v0, v2, 0x1d

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    const/4 v9, 0x3

    goto :goto_2

    :cond_0
    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v4

    sget-object v3, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xe1

    aget-byte v0, v3, v0

    int-to-byte v2, v0

    const/16 v0, 0x20b

    int-to-short v1, v0

    const/4 v0, 0x6

    aget-byte v0, v3, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v1, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0xa

    aget-byte v0, v3, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c6

    and-int/lit16 v0, v2, 0x2c6

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x31a

    aget-byte v0, v3, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v3

    new-array v2, v9, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v2, v4

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v5

    aput-object v1, v2, v10

    invoke-virtual {v8, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    and-int/lit8 v1, v0, 0x2b

    or-int/lit8 v0, v0, 0x2b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    rem-int/2addr v1, v10

    if-nez v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eq v4, v5, :cond_3

    return-object v2

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    throw v0

    :cond_4
    throw v1
.end method

.method public static AFKeystoreWrapper(Ljava/lang/Object;)I
    .locals 9

    sget v2, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    or-int/lit8 v1, v2, 0x71

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v2, 0x71

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    sget-object v5, Lcom/appsflyer/internal/AFc1fSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x5c

    sub-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v0, v2, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v4, v8

    sget-object v7, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0xe1

    aget-byte v0, v7, v0

    int-to-byte v2, v0

    const/16 v0, 0x20b

    int-to-short v1, v0

    const/4 v0, 0x6

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/internal/AFc1fSDK;->getLevel:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    const/16 v0, 0xa

    aget-byte v0, v7, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c6

    and-int/lit16 v0, v2, 0x2c6

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x31a

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFc1fSDK;->$$c(ISS)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    xor-int/lit8 v1, v0, 0x39

    and-int/lit8 v0, v0, 0x39

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    return v2

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw v1
.end method

.method public static init$0()V
    .locals 6

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    add-int/lit8 v1, v0, 0x18

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    rem-int/lit8 v0, v1, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v3, "ISO-8859-1"

    const-string v0, "1_\u00a3K\u00cd\u00f5\u0003?\u00cf\u00f2\u0001\u00fe\u000e\u00fb\u00f4\u0015\u00f4D\u00c7\u00fc\u00fb\u0010\u00f4\u0005\u000e\u00f6>\u00cc8\n\u00ec\u00164\u00c6\u00fbB\u00ed\u00ce\u0010\u0001\u0002\u00f4\u000e\u0002\u001c\u00dc\u00ff\u00fc\u0002\"\u00e0\u0003\u000e\u0005\u00f5\n\u00ec\u00164\u00c3\u000c\u00f4\u0008:\u00dc\u00db\u0007\u0000\u0010\u00f9\u00ef\u0004\u0001\u000e\u00f8\u00fb4\u00d2\u0001\u0005\u0004\u0007\u0003\u00ee\u000c\u00fb\u0002\n\u00ec\u00164\u00c1\u0006\u00fbB\u00ed\u00ca\u0006\u0010$\u00ce\u0010\u0001\u0002\u00f4\u00f4\u000b\u00f3\u0004\u0007\u00067\u00c0\u00fdF\u00ed\u00ce\r\u00fe\tA\u00cf\u0012\u00f4\u0000\u000b\u00fb\u0002\n\u00ec\u00164\u00c6\u00fbB\u00ed\u00ca\u0006\u0010%\u00d0\u0001\u0012\u00e91\u00dc\u00ff\u00fc\u0002\"\u00e0\u0003\u000e\u0005\u00f5\u0004\u00f6\u00f7\u000e\u00ff>\u00bc\u00fb\u0007\u0000\u0010\u00f9@\u00e6\u00dc\"\u00e9\u00f9\u00ff\u00fe\u00fa6\u00e0\u00ee6\u00d8\u000c\u00ef\u0001(\u00de\u000f\u00fe\u0000\u00f4\u000e\u0005\u00fe\u001f\u00d2\n\u0001\u00f4\u00f5\u0003?\u00cf\u00f2\u0001\u00fe\u000e\u00fb\u00f4\u0015\u00f4D\u00c7\u00fc\u00fb\u0010\u00f4\u0005\u000e\u00f6>\u00ef\u00fc\u00e43\u00cc\u0014\u0010\u00fa(\u00ab\u0003\u00f2/\u00de\u00fe\u0008\u00f30\u00dc\u00f8\u00fc\u000b\u0000\u00ee*\u00ea\u0006\n\u00f6\u0010\u0003\u00f22\u00e3\u00ff\u00fc\u0004\"\u00dc\u00f8\u000e\u0005\u00fe\u0004\u00f6\u00f7\u000e\u00ff>\u00bc\u00fb\u0007\u0000\u0010\u00f9@\u00eb\u00e0\u00ee3\u00de\u00fe\u0008\u00f5\u000c\u0000\u0007\u00fd\u0003\u00ff\u00fc\u0004\u0004\u00f6\u00f7\u000e\u00ff>\u00bc\u00fb\u0007\u0000\u0010\u00f9@\u00ed\u00e2\u00ef\u000f\"\u00e0\u00ee6\u00d8\u000c\u00ef\u0001(\u00de\u000f\u00fe\u0000\u00f4\u0003\u00f22\u00d5\u000c\u0000#\u00e3\u00ff\u00fc\u0004\"\u00dc\u00f8\u00fb\u000c\u000c\u00fc\u00fe\u00dc.\u00d2\u0001,\u00d0\u0012\u00f8\u00fb!\u00dc\n\u000c\u0016\u00fa\u0018\u00f9\u00bb\u0000P\u00bb\u0006\u00f6\u0001\u000b\u0002\u00ff\u00f9\u00f9T\u00b5\u0008\u0000\u00f3L\u00f5\u0003?\u00cf\u00f2\u0001\u00fe\u000e\u00fb\u00f4\u0015\u00f4D\u00c7\u00fc\u00fb\u0010\u00f4\u0005\u000e\u00f6>\u00ef\u00fc\u00e43\u00c9\u0017\u0010\u00fa(\u0001\u0016\u00fb\u0017\u00f9\u0016\u00fd\u0015\u00f9\u0016\u00f9\u0019\u00f9\n\u00ec\u00164\u00c3\u000c\u00f4\u0008:\u00ec\u00d8\u000c\u00ef\u0001(\u00de\u000f\u00fe\u0000\u00f4\u00f4\u000b\u00f3\u0004\u0007\u00067\u00ce\u00f2\u0001C\u00ee\u00d2\u0001*\u00dc\u00fe\u000e\u0002\u00f6\u00fa\u000f\u00f2#\u00ee\u0005\u00fe\u0016\u00e2\u0003\u00f4\n\u00ec\u00164\u00c6\u00fbB\u00eb\u00e4\u00ee\u0014\u0019\u00dc\u00ff\u00fc\u0002\"\u00e0\u0003\u000e\u0005\u00f5\u00fe\u000f\u00fe!\u00e0\u00ee\n\u00ec\u00164\u00c6\u00fbB\u00ed\u00ca\u0006\u0010%\u00d0\u0001\u0012\u00e9+\u00db\u0002\u0005\u00fc\u0002\"\u00e0\u0003\u000e\u0005\u00f5\u00f5\u0003@\u00ce\u00f2\u0001\u00fe\u000e\u00fb\u00f4\u0015\u00f4E\u00c6\u00fc\u00fb\u0010\u00f4\u0005\u000e\u00f6?\u00ee\u00fc\u00e43\u00c9\u0017\u0010\u00fa(\u0001\t\u0003\u00fa\u0003\u00f22\u00d8\u000c\u00ef\u0001(\u00de\u000f\u00fe\u0000\u00f4\u00cc\u0004\u00ee\u00143\u00cc\u0004\u00ee\u00143\u0000\u00fa\u0008\u00f2\u0010\u0003\u00f2/\u0003\u0010\u00fa\u00ed\u0017\u00fc\u00fb\u000e\u00ee\u000c\u00f4\u0012\u001a\u00e4\u0008\u00f1\u0012\u00f0\u00fa*\u00f0\u00ee\r$\u00da\u0008\u00f9\t\u00f8\u00fb\u0002\u00f8\u00fe\u00fd\u000f\u00cd\u00f5\u0003?\u00cf\u00f2\u0001\u00fe\u000e\u00fb\u00f4\u0015\u00f4D\u00c7\u00fc\u00fb\u0010\u00f4\u0005\u000e\u00f6>\u00cd7\n\u00ec\u00164\u00c6\u00fbB\u00bb\u0008\u00fe\r\u00fc\u00f8\u0003\u00f2%\u00df\u0004\u0000\u000c\u00f4\u00ff\u00fc\u0003\u00f24\u00e0\u00f0\u0005\u0004\u00f8\u0002\u0010\u0016\u00f0\u00ee\r\u00f4\u000b\u00f3\u0004\u0007\u00067\u00ce\u00f2\u0001C\u00ee\u00df\u00f0\u000c\u00f4\u000e\u00f6\u00fc&\u00ed\u00f7\u000e\u0005\u00fe\u0016\u00f6\u00f8\u0011\u0017\u00ea\n\u00ec\u00164\u00c6\u00fbB\u00e9\u00de\u00fe\u0008\u0017\u00db\u0002\u0005\u00fc\u0002\"\u00e0\u0003\u000e\u0005\u00f5\u0003\u00f4\u0018\u00e6\n\u00f6\u0010\n\u00ec\u00164\u00c6\u00fbB\u00e6\u00fb\u000b\u00ce\u0016\u00ff\u00f6\u00fd\u000c\u00fb\u0002\u00f4\u000b\u00f3\u0004\u0007\u00067\u00bb\u0010\u00ee\u0005G\u00db\u00f0\u00ee\u0005 \u00e2\u000c\u00fe\u00fa\u0010\u00ee\r\u001d\u00e4\u00f7\u0000\u0003\u00f2,\u00dc\u0006\u00f6\u000c\t\u00f6,\u00d2\u0001\u0005\u0004\u0007\u0003\u00ee\u000c\u00fb\u0002\n\u00ec\u00164\u00c6\u00fbB\u00e9\u00de\u00fe\u0008\u00f5\u0003\u00fe\u0005\u0008\u00ee%\u00e6*\u00d5\u0012\u00ff\u00f0\u000c\u00fb\u0002\u0016\u00fe\u0014\u00f9\u00f4\u000b\u00f3\u0004\u0007\u00067\u00ba\u0002\u000c\u00fe?\u00db\u00dc\n\u000c\u0002\u000f\u00f6\u00f6\u00f8\u0011\u00ef\u0004\u0001\u000e\u00f8\u00fb!\u00ec\u00fd\t\u0019\u00e5\u00fe\u0001\u0004\u00f7\n\u00ec\u00164\u00c6\u00fbB\u00e9\u00de\u00fe\u0008\"\u00e0\u00f3\u0011\u00f2\n\u00fa\u00fd\u0006\u00fe\u0006.\u00ca\u0006\u0010%\u00d0\u0001\u0012\u00e9\u00fe\u000f\u00fe\"\u00d8\u000c\u00ef\u0001\u00f5\u0003@\u00ce\u00f2\u0001\u00fe\u000e\u00fb\u00f4\u0015\u00f4\u0006\u0012\u00f2\u000e\u00ee\u000c\u00f4\u0012\u001a\u00e4\u0008\u00f1\u0012\u00f0\u00fa6\u00dc\u00f8\u000e\u0003\u00f0\u0006\u00fe\n\u0005\u00f3\n\u00ec\u00164\u00c6\u00fbB\u00e6\u00dc\u00ff\u00fc\u0002\"\u00e0\u0003\u000e\u0005\u00f5"

    const/16 v2, 0x3d6

    if-eq v1, v5, :cond_0

    new-array v1, v2, [B

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x37

    :goto_1
    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFc1fSDK;->$10:I

    xor-int/lit8 v1, v0, 0x47

    and-int/lit8 v0, v0, 0x47

    shl-int/2addr v0, v5

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1fSDK;->$11:I

    return-void

    :cond_0
    new-array v1, v2, [B

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFc1fSDK;->$$a:[B

    const/16 v0, 0x7d

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
