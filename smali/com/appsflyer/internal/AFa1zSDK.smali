.class public Lcom/appsflyer/internal/AFa1zSDK;
.super Ljava/lang/Object;


# static fields
.field public static final $$a:[B = null

.field public static final $$b:I = 0x0

.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static AFLogger$LogLevel:[B

.field public static final AFVersionDeclaration:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static AppsFlyer2dXConversionCallback:I

.field public static final afDebugLog:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static afErrorLogForExcManagerOnly:Ljava/lang/Object;

.field public static afLogForce:Ljava/lang/Object;

.field public static getLevel:[B

.field public static onInstallConversionFailureNative:I


# direct methods
.method public static $$c(SSI)Ljava/lang/String;
    .locals 8

    sget v2, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    xor-int/lit8 v1, v2, 0x67

    and-int/lit8 v0, v2, 0x67

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    neg-int v0, p0

    xor-int/lit8 v5, v0, 0x77

    and-int/lit8 v0, v0, 0x77

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    and-int/lit8 v1, p1, -0x46

    or-int/lit8 v0, p1, -0x46

    add-int/2addr v1, v0

    xor-int/lit8 p1, v1, 0x4a

    and-int/lit8 v0, v1, 0x4a

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    sget-object p0, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    neg-int v0, p2

    xor-int/lit8 v7, v0, 0x24

    and-int/lit8 v0, v0, 0x24

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v7, v0

    new-array v6, v7, [B

    const/4 v0, -0x1

    add-int/2addr v7, v0

    const/16 v1, 0x62

    if-nez p0, :cond_2

    const/16 v0, 0x11

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v2, 0x56

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    move p2, v7

    const/4 v1, 0x0

    :goto_1
    and-int v0, v5, v7

    or-int/2addr v5, v7

    add-int/2addr v5, v0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v2, v0, 0x33

    and-int/lit8 v0, v0, 0x33

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    move v7, p2

    :goto_2
    int-to-byte v0, v5

    aput-byte v0, v6, v1

    xor-int/lit8 v3, p1, 0x1

    and-int/lit8 v0, p1, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    if-ne v1, v7, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6, v4}, Ljava/lang/String;-><init>([BI)V

    return-object v0

    :cond_0
    xor-int/lit8 v2, v1, 0x7

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    and-int/lit8 v1, v2, -0x6

    or-int/lit8 v0, v2, -0x6

    add-int/2addr v1, v0

    aget-byte v0, p0, v3

    move p2, v7

    move v7, v0

    move p1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x62

    goto :goto_0
.end method

.method public static constructor <clinit>()V
    .locals 36

    const-class v18, [B

    invoke-static {}, Lcom/appsflyer/internal/AFa1zSDK;->init$0()V

    const v0, -0x6d666d6d

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->onInstallConversionFailureNative:I

    const v0, 0x33a20069

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->AppsFlyer2dXConversionCallback:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1zSDK;->AFVersionDeclaration:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afDebugLog:Ljava/util/Map;

    :try_start_0
    sget-object v9, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v6, 0xb

    aget-byte v0, v9, v6

    int-to-byte v2, v0

    const/16 v0, 0x3a2

    int-to-short v1, v0

    const/16 v0, 0x5d

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v28

    sget-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v0, v0, 0x7d

    shl-int/2addr v0, v8

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_0

    const/16 v0, 0x72

    :try_start_1
    aget-byte v0, v9, v0

    int-to-byte v2, v0

    const/16 v0, 0x644f

    int-to-short v1, v0

    const/16 v0, 0x320f

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    aget-byte v0, v9, v6

    int-to-byte v2, v0

    const/16 v0, 0x393

    int-to-short v1, v0

    const/16 v0, 0xcd

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    const/16 v15, 0x234

    const/16 v10, 0xec

    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    :try_start_2
    aget-byte v0, v9, v10

    int-to-byte v2, v0

    const/16 v0, 0x2a1

    int-to-short v1, v0

    const/16 v0, 0x84

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v0, v9, v6

    int-to-byte v2, v0

    shl-int/lit8 v0, v2, 0x1

    int-to-short v1, v0

    const/16 v0, 0x2d

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v6, v3

    :cond_2
    :try_start_3
    sget-object v9, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v0, v9, v10

    int-to-byte v2, v0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v1, v0, 0x151

    and-int/lit16 v0, v0, 0x151

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x52

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v0, v9, v15

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x309

    and-int/lit16 v0, v2, 0x309

    or-int/2addr v0, v1

    int-to-short v1, v0

    aget-byte v0, v9, v7

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    if-eqz v6, :cond_6

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/16 v10, 0x231

    if-eqz v0, :cond_5

    :catch_2
    move-object v14, v3

    if-eqz v6, :cond_3

    :goto_3
    const/16 v0, 0x5b

    const/4 v9, 0x5

    if-eq v0, v0, :cond_4

    :catch_3
    :cond_3
    move-object v11, v3

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_4
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v0, v4, v15

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x106

    and-int/lit16 v0, v2, 0x106

    or-int/2addr v0, v1

    int-to-short v1, v0

    aget-byte v0, v4, v9

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_5
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v0, v7, v15

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0xa9

    and-int/lit16 v0, v2, 0xa9

    or-int/2addr v0, v1

    int-to-short v1, v0

    aget-byte v0, v7, v10

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_6
    const/16 v0, 0x54

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_4
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v4, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v0, v4, v15

    int-to-byte v2, v0

    const/16 v0, 0xcd

    int-to-short v1, v0

    aget-byte v0, v4, v10

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_7
    move-object v7, v3

    :goto_5
    const/16 v13, 0x76

    const/16 v12, 0x10

    if-eqz v14, :cond_9

    :goto_6
    if-eqz v7, :cond_8

    :goto_7
    if-nez v11, :cond_c

    if-eqz v14, :cond_c

    goto/16 :goto_8

    :cond_8
    :try_start_7
    sget-object v6, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v0, v6, v12

    int-to-byte v2, v0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v1, v0, 0x258

    and-int/lit16 v0, v0, 0x258

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0xec

    aget-byte v0, v6, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    :try_start_8
    new-array v3, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aget-byte v0, v6, v12

    int-to-byte v2, v0

    aget-byte v0, v6, v10

    neg-int v0, v0

    int-to-short v1, v0

    const/16 v0, 0xb

    aget-byte v0, v6, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v0, v6, v15

    int-to-byte v2, v0

    const/16 v0, 0x289

    int-to-short v1, v0

    aget-byte v0, v6, v10

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_73

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v1, v0, 0xf

    and-int/lit8 v0, v0, 0xf

    shl-int/2addr v0, v8

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_9
    new-array v3, v8, [Ljava/lang/Object;

    aput-object v2, v3, v4

    aget-byte v0, v6, v12

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x320

    int-to-short v1, v0

    aget-byte v0, v6, v13

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_7

    :cond_9
    if-nez v5, :cond_a

    move-object v14, v3

    goto/16 :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_72

    :cond_a
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x1d5

    aget-byte v0, v3, v0

    int-to-byte v2, v0

    const/16 v0, 0x20e

    int-to-short v1, v0

    aget-byte v0, v3, v10

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    :try_start_b
    new-array v4, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    aget-byte v0, v3, v12

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    aget-byte v0, v3, v13

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_74

    :goto_8
    :try_start_c
    sget-object v6, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0xb

    aget-byte v0, v6, v0

    int-to-byte v2, v0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v1, v0, 0xca

    and-int/lit16 v0, v0, 0xca

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x1db

    aget-byte v0, v6, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    :try_start_d
    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v8

    const/4 v0, 0x0

    aput-object v14, v4, v0

    aget-byte v0, v6, v12

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    aget-byte v0, v6, v13

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    aget-byte v0, v6, v12

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v0, v1

    int-to-short v1, v0

    aget-byte v0, v6, v13

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-class v0, Ljava/lang/String;

    aput-object v0, v3, v8

    invoke-virtual {v5, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    throw v0

    :cond_b
    throw v1

    :cond_c
    :goto_9
    sget-object v10, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v0, v10, v12

    int-to-byte v2, v0

    or-int/lit16 v0, v2, 0x320

    int-to-short v1, v0

    aget-byte v0, v10, v13

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, [Ljava/lang/Object;

    move-object/from16 v17, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v1, v17, v0

    aput-object v11, v17, v8

    const/4 v0, 0x2

    aput-object v14, v17, v0

    const/4 v3, 0x3

    aput-object v7, v17, v3

    const/4 v9, 0x4

    aput-object v11, v17, v9

    const/4 v0, 0x5

    aput-object v14, v17, v0

    const/4 v2, 0x6

    aput-object v7, v17, v2

    const/4 v0, 0x7

    new-array v6, v0, [Z

    const/4 v0, 0x0

    aput-boolean v0, v6, v0

    aput-boolean v8, v6, v8

    const/4 v0, 0x2

    aput-boolean v8, v6, v0

    aput-boolean v8, v6, v3

    aput-boolean v8, v6, v9

    const/4 v0, 0x5

    aput-boolean v8, v6, v0

    aput-boolean v8, v6, v2

    const/4 v0, 0x7

    new-array v5, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v5, v1

    aput-boolean v1, v5, v8

    const/4 v0, 0x2

    aput-boolean v1, v5, v0

    aput-boolean v1, v5, v3

    aput-boolean v8, v5, v9

    const/4 v0, 0x5

    aput-boolean v8, v5, v0

    aput-boolean v8, v5, v2

    const/4 v0, 0x7

    new-array v4, v0, [Z

    aput-boolean v1, v4, v1

    aput-boolean v1, v4, v8

    const/4 v0, 0x2

    aput-boolean v8, v4, v0

    aput-boolean v8, v4, v3

    aput-boolean v1, v4, v9

    const/4 v0, 0x5

    aput-boolean v8, v4, v0

    aput-boolean v8, v4, v2

    const/16 v1, 0x1d

    const/16 v16, 0xec
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    :try_start_f
    aget-byte v0, v10, v16

    int-to-byte v3, v0

    const/16 v0, 0x141

    aget-byte v0, v10, v0

    neg-int v0, v0

    int-to-short v2, v0

    aget-byte v0, v10, v1

    int-to-byte v0, v0

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    int-to-byte v7, v0

    const/16 v0, 0x221

    int-to-short v2, v0

    const/16 v0, 0x1ba

    aget-byte v0, v10, v0

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v2

    const/16 v0, 0x22

    if-lt v2, v0, :cond_d

    const/16 v20, 0x1

    goto :goto_a

    :cond_d
    const/16 v20, 0x0

    :goto_a
    if-ne v2, v1, :cond_f

    :cond_e
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_b

    :cond_f
    const/16 v0, 0x1a

    if-lt v2, v0, :cond_e

    const/4 v0, 0x1

    const/4 v1, 0x0
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :goto_b
    :try_start_10
    aput-boolean v0, v4, v1

    const/16 v0, 0x15

    if-lt v2, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    aput-boolean v0, v4, v8

    const/16 v0, 0x15

    if-lt v2, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_d
    aput-boolean v0, v4, v9

    goto :goto_e
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    :catch_5
    const/16 v20, 0x0

    :catch_6
    :goto_e
    const/4 v3, 0x0

    :goto_f
    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    and-int/lit8 v1, v0, 0x5d

    or-int/lit8 v0, v0, 0x5d

    add-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    :try_start_11
    aget-boolean v0, v4, v3

    if-eqz v0, :cond_60
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    or-int/lit8 v1, v2, 0x79

    shl-int/2addr v1, v8

    xor-int/lit8 v0, v2, 0x79

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_12
    aget-boolean v19, v6, v3

    aget-object v11, v17, v3

    aget-boolean v22, v5, v3

    const/16 v15, 0x10a

    if-eqz v19, :cond_28

    if-eqz v11, :cond_26
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6f

    :try_start_13
    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    aget-byte v0, v8, v12

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v0, v1

    int-to-short v1, v0

    aget-byte v0, v8, v13

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v0, 0xb

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x2c3

    and-int/lit16 v0, v2, 0x2c3

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x36c

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :cond_12
    :try_start_14
    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    :try_start_15
    sget-object v9, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v9, v0

    int-to-byte v2, v0

    const/16 v0, 0x231
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :try_start_16
    aget-byte v0, v9, v0

    neg-int v0, v0

    int-to-short v1, v0

    const/16 v8, 0xb
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    aget-byte v0, v9, v8

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    aget-byte v0, v9, v8

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x348

    and-int/lit16 v0, v2, 0x348

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x3a

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v7, -0x6061b568

    xor-long/2addr v0, v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    invoke-virtual {v10, v0, v1}, Ljava/util/Random;->setSeed(J)V

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_70

    :goto_10
    sget v7, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    xor-int/lit8 v0, v7, 0x3b

    and-int/lit8 v1, v7, 0x3b

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    if-nez v24, :cond_13

    add-int/lit8 v0, v7, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v9, 0x6

    goto :goto_11

    :cond_13
    if-nez v2, :cond_14

    const/4 v9, 0x5

    goto :goto_11

    :cond_14
    if-nez v23, :cond_15

    const/4 v9, 0x4

    goto :goto_11

    :cond_15
    const/4 v9, 0x3

    :goto_11
    :try_start_19
    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v9, 0x1

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x2e

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :goto_12
    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v1, v1, 0x38

    add-int/lit8 v7, v1, -0x1

    rem-int/lit16 v1, v7, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v1, 0x2

    rem-int/2addr v7, v1

    if-eqz v7, :cond_16

    if-eqz v22, :cond_18

    goto :goto_13

    :cond_16
    if-eqz v22, :cond_18

    :goto_13
    :try_start_1a
    const/16 v1, 0x1a

    invoke-virtual {v10, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v10}, Ljava/util/Random;->nextBoolean()Z

    move-result v7

    if-eqz v7, :cond_17

    neg-int v1, v1

    neg-int v7, v1

    or-int/lit8 v1, v7, 0x41

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v7, v7, 0x41

    sub-int/2addr v1, v7

    goto :goto_14

    :cond_17
    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x60

    add-int/lit8 v1, v1, -0x1

    :goto_14
    int-to-char v1, v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_18
    const/16 v1, 0xc

    invoke-virtual {v10, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    not-int v1, v1

    rsub-int v1, v1, 0x2000

    const/4 v7, 0x1

    sub-int/2addr v1, v7

    int-to-char v1, v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :goto_15
    const/4 v7, 0x1

    :goto_16
    xor-int/lit8 v1, v0, -0x10

    and-int/lit8 v0, v0, -0x10

    shl-int/2addr v0, v7

    add-int/2addr v1, v0

    xor-int/lit8 v0, v1, 0x11

    and-int/lit8 v1, v1, 0x11

    shl-int/2addr v1, v7

    add-int/2addr v0, v1

    if-ge v0, v9, :cond_19

    goto :goto_12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :cond_19
    :try_start_1b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v24, :cond_1a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v0, v1, 0x57

    const/4 v7, 0x1

    shl-int/2addr v0, v7

    xor-int/lit8 v1, v1, 0x57

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v0, 0x2

    :try_start_1c
    new-array v12, v0, [Ljava/lang/Object;

    aput-object v8, v12, v7

    const/4 v0, 0x0

    aput-object v11, v12, v0

    sget-object v13, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    or-int/lit16 v0, v7, 0x320

    int-to-short v1, v0

    const/16 v0, 0x76

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    goto/16 :goto_17

    :cond_1a
    if-nez v2, :cond_1b

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v1, 0x2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    new-array v9, v1, [Ljava/lang/Object;

    aput-object v8, v9, v0

    const/4 v0, 0x0

    aput-object v11, v9, v0

    sget-object v12, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v12, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x76

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_17

    :cond_1b
    if-nez v23, :cond_1c

    const/4 v0, 0x2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :try_start_1f
    new-array v12, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v8, v12, v0

    const/4 v0, 0x0

    aput-object v11, v12, v0

    sget-object v13, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    goto/16 :goto_17

    :cond_1c
    const/4 v0, 0x2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    new-array v12, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v8, v12, v0

    const/4 v0, 0x0

    aput-object v11, v12, v0

    sget-object v14, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x76

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    sget v7, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v1, v7, 0x71

    shl-int/2addr v1, v0

    xor-int/lit8 v7, v7, 0x71

    sub-int/2addr v1, v7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_21
    new-array v13, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v21, v13, v0

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v1, v0

    const/16 v0, 0x2c0

    int-to-short v12, v0

    const/16 v0, 0x1d

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v1, v12, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    or-int/lit16 v0, v7, 0x320

    int-to-short v1, v0

    const/16 v0, 0x76

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :try_start_22
    aget-byte v0, v14, v0

    int-to-byte v1, v0

    const/16 v0, 0x1d

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v1, v12, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v0, 0xb

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    or-int/lit16 v0, v7, 0x22b

    int-to-short v1, v0

    aget-byte v0, v14, v15

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    if-nez v21, :cond_29

    goto/16 :goto_10
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catchall_1
    move-exception v1

    goto :goto_18

    :catchall_2
    move-exception v1

    :goto_18
    :try_start_23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    throw v0

    :cond_1d
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :catchall_3
    move-exception v1

    :try_start_24
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    throw v0

    :cond_1e
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :catchall_4
    move-exception v1

    :try_start_25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    throw v0

    :cond_1f
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :catchall_5
    move-exception v1

    :try_start_26
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_20

    throw v0

    :cond_20
    throw v1

    :catchall_6
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    throw v0

    :cond_21
    throw v1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :catch_7
    move-exception v9

    :try_start_27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x60

    aget-byte v0, v8, v0

    int-to-byte v7, v0

    const/16 v0, 0x338

    int-to-short v2, v0

    aget-byte v0, v8, v15

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :try_start_28
    aget-byte v0, v8, v0

    int-to-byte v7, v0

    const/16 v0, 0xda

    int-to-short v2, v0

    const/16 v0, 0xa0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :try_start_29
    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :try_start_2a
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v9, v7, v0

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const/16 v0, 0x10

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    const/16 v0, 0x2de

    int-to-short v1, v0

    const/16 v0, 0xb3

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_2b
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    throw v0

    :cond_22
    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_8
    move-exception v8

    goto/16 :goto_39

    :catchall_9
    :try_start_2c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    throw v0

    :cond_23
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :catchall_a
    move-exception v8

    goto/16 :goto_39

    :catchall_b
    move-exception v8

    goto/16 :goto_39

    :catchall_c
    move-exception v8

    goto/16 :goto_39

    :catchall_d
    move-exception v1

    goto :goto_19

    :catchall_e
    move-exception v1

    goto :goto_19

    :catchall_f
    move-exception v1

    :goto_19
    :try_start_2d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    throw v0

    :cond_24
    throw v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    :catchall_10
    move-exception v8

    goto/16 :goto_39

    :catchall_11
    move-exception v8

    goto/16 :goto_39

    :catchall_12
    move-exception v1

    :try_start_2e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_25

    throw v0

    :cond_25
    throw v1

    :cond_26
    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x60

    aget-byte v0, v9, v0

    int-to-byte v7, v0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v2, v0, 0x119

    and-int/lit16 v0, v0, 0x119

    or-int/2addr v0, v2

    int-to-short v2, v0

    aget-byte v0, v9, v15

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    :try_start_2f
    aget-byte v0, v9, v0

    int-to-byte v7, v0

    const/16 v0, 0xda

    int-to-short v2, v0

    const/16 v0, 0xa0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    :try_start_30
    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    or-int/lit8 v2, v0, 0x5b

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    xor-int/lit8 v0, v0, 0x5b

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    :try_start_31
    new-array v8, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v8, v0

    const/16 v0, 0x10

    aget-byte v0, v9, v0

    int-to-byte v2, v0

    const/16 v0, 0x2de

    int-to-short v1, v0

    const/16 v0, 0xb3

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v7, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    :catchall_13
    move-exception v1

    :try_start_32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    throw v0

    :cond_27
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_15

    :catchall_14
    move-exception v8

    goto/16 :goto_39

    :catchall_15
    move-exception v8

    goto/16 :goto_39

    :cond_28
    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/16 v23, 0x0

    :cond_29
    const/16 v0, 0x1ccc

    :try_start_33
    new-array v11, v0, [B

    const-class v8, Lcom/appsflyer/internal/AFa1zSDK;

    sget-object v12, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x1d5

    aget-byte v0, v12, v0

    int-to-byte v7, v0

    const/16 v0, 0x263

    int-to-short v1, v0

    const/16 v0, 0x84

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, 0x1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6e

    :try_start_34
    new-array v10, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v10, v0

    const/16 v0, 0x10

    aget-byte v8, v12, v0

    int-to-byte v7, v8

    xor-int/lit16 v1, v7, 0x1a0

    and-int/lit16 v0, v7, 0x1a0

    or-int/2addr v1, v0

    int-to-short v0, v1

    int-to-byte v1, v8

    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v12, v0

    int-to-byte v7, v0

    const/16 v0, 0x3d9

    int-to-short v1, v0

    const/16 v0, 0xb3

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v8, v1

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6c

    :try_start_35
    new-array v9, v0, [Ljava/lang/Object;

    aput-object v11, v9, v1

    const/16 v0, 0x10

    aget-byte v8, v12, v0

    int-to-byte v7, v8

    xor-int/lit16 v1, v7, 0x1a0

    and-int/lit16 v0, v7, 0x1a0

    or-int/2addr v1, v0

    int-to-short v0, v1

    int-to-byte v1, v8

    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x16

    aget-byte v0, v12, v0

    int-to-byte v7, v0

    const/16 v0, 0xa0

    int-to-short v1, v0

    const/16 v0, 0x8f

    aget-byte v0, v12, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v18, v0, v7

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6b

    :try_start_36
    aget-byte v8, v12, v0

    int-to-byte v7, v8

    xor-int/lit16 v1, v7, 0x1a0

    and-int/lit16 v0, v7, 0x1a0

    or-int/2addr v1, v0

    int-to-short v0, v1

    int-to-byte v1, v8

    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0xb
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_6a

    :try_start_37
    aget-byte v0, v12, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x22b

    and-int/lit16 v0, v7, 0x22b

    or-int/2addr v1, v0

    int-to-short v1, v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_69

    :try_start_38
    aget-byte v0, v12, v15

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v26, 0x14

    const/16 v22, 0x1ca0

    move-object/from16 v25, v28

    const/16 v27, 0x0

    :goto_1b
    move/from16 v0, v26

    add-int/lit16 v1, v0, 0x9e

    move/from16 v0, v26

    and-int/lit16 v7, v0, 0x1cb7

    move/from16 v0, v26

    or-int/lit16 v0, v0, 0x1cb7

    add-int/2addr v7, v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6a

    :try_start_39
    aget-byte v0, v11, v7

    add-int/lit8 v0, v0, 0x26

    int-to-byte v0, v0

    aput-byte v0, v11, v1

    array-length v0, v11

    sub-int v0, v0, v26

    const/4 v1, 0x3
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_6e

    :try_start_3a
    new-array v7, v1, [Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_68

    :try_start_3b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x0

    aput-object v11, v7, v0

    sget-object v14, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v8, v0

    const/16 v0, 0x62

    int-to-short v1, v0

    const/16 v0, 0x2c

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v8, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_67

    :try_start_3c
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v8, 0x0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_68

    :try_start_3d
    aput-object v18, v0, v8

    sget-object v29, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v29, v0, v8

    const/4 v8, 0x2

    aput-object v29, v0, v8

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/InputStream;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_67

    :try_start_3e
    sget-object v12, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    if-nez v12, :cond_2a
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_6e

    sget v7, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v0, v7, 0x79

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    xor-int/lit8 v1, v7, 0x79

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v0, 0x2

    :try_start_3f
    const-string v8, ""
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    :try_start_40
    new-array v11, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    aput-object v8, v11, v7

    aget-byte v0, v14, v16

    int-to-byte v1, v0

    const/16 v0, 0x2f0

    int-to-short v8, v0

    const/16 v0, 0x52

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v1, v8, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v0, 0x234

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0x305

    int-to-short v1, v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    :try_start_41
    aget-byte v0, v14, v16

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/CharSequence;

    const/4 v12, 0x0

    aput-object v7, v0, v12

    const/4 v7, 0x1

    aput-object v29, v0, v7

    invoke-virtual {v10, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    const v7, -0x5e8f12e5

    or-int v35, v0, v7

    const/4 v1, 0x1

    shl-int v35, v35, v1

    xor-int/2addr v0, v7

    sub-int v35, v35, v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1a

    :try_start_42
    const-string v13, ""

    const-string v11, ""

    const/4 v0, 0x4
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1c

    :try_start_43
    new-array v10, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x2

    aput-object v0, v10, v12

    const/4 v0, 0x1

    aput-object v11, v10, v0

    aput-object v13, v10, v7

    aget-byte v0, v14, v16

    int-to-byte v1, v0

    const/16 v0, 0x52

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v1, v8, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x52

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0xc3

    int-to-short v1, v0

    const/16 v0, 0x1ba

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    const-class v11, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const-class v11, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    aput-object v11, v1, v0

    aput-object v29, v1, v12

    const/4 v11, 0x3

    aput-object v29, v1, v11

    invoke-virtual {v8, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x8

    int-to-short v10, v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_19

    :try_start_44
    new-array v11, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v8

    aget-byte v0, v14, v16

    int-to-byte v7, v0

    const/16 v0, 0x1c9

    int-to-short v1, v0

    aget-byte v0, v14, v8

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x31

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0xa8

    int-to-short v1, v0

    const/16 v0, 0x2d

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v29, v0, v7

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x27b56b7a

    xor-int v32, v1, v0

    and-int/2addr v1, v0

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    add-int v32, v32, v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_18

    :try_start_45
    new-instance v8, Lcom/appsflyer/internal/AFj1wSDK;

    sget v31, Lcom/appsflyer/internal/AFa1zSDK;->onInstallConversionFailureNative:I

    sget v34, Lcom/appsflyer/internal/AFa1zSDK;->AppsFlyer2dXConversionCallback:I

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 v33, v10

    invoke-direct/range {v29 .. v35}, Lcom/appsflyer/internal/AFj1wSDK;-><init>(Ljava/io/InputStream;IISII)V

    goto/16 :goto_1c
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    :cond_2a
    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v0, v1, 0x25

    and-int/lit8 v7, v1, 0x25

    const/4 v1, 0x1

    shl-int/2addr v7, v1

    add-int/2addr v0, v7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_46
    new-array v10, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v8
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_66

    :try_start_47
    aget-byte v0, v14, v16

    int-to-byte v7, v0

    const/16 v0, 0x1c9

    int-to-short v1, v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_65

    :try_start_48
    aget-byte v0, v14, v8

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x31

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0xa8

    int-to-short v1, v0

    const/16 v0, 0x2d

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v29, v0, v7

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    neg-int v0, v0

    const v1, 0x3403da7

    xor-int v10, v0, v1

    and-int/2addr v0, v1

    const/4 v7, 0x1

    shl-int/2addr v0, v7

    add-int/2addr v10, v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_66

    :try_start_49
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    neg-int v0, v0

    neg-int v0, v0

    or-int/lit8 v8, v0, 0x2

    shl-int/2addr v8, v7

    xor-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    const/16 v0, 0x8

    new-array v0, v0, [B

    const/16 v1, 0x69

    const/4 v13, 0x0

    aput-byte v1, v0, v13

    const/16 v1, -0x4c

    aput-byte v1, v0, v7

    const/16 v7, -0x44

    const/4 v1, 0x2

    aput-byte v7, v0, v1

    const/4 v7, -0x3

    const/4 v1, 0x3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_64

    :try_start_4a
    aput-byte v7, v0, v1

    const/16 v7, -0x50

    const/4 v1, 0x4
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1e

    :try_start_4b
    aput-byte v7, v0, v1

    const/16 v7, 0x1f

    const/4 v1, 0x5
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_64

    :try_start_4c
    aput-byte v7, v0, v1

    const/16 v7, -0x62

    const/4 v1, 0x6
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1f

    :try_start_4d
    aput-byte v7, v0, v1

    const/4 v7, 0x7

    const/16 v1, 0x76
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_64

    :try_start_4e
    aput-byte v1, v0, v7

    const/4 v1, 0x4
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_20

    :try_start_4f
    new-array v11, v1, [Ljava/lang/Object;

    const/4 v1, 0x3
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_63

    :try_start_50
    aput-object v0, v11, v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_62

    :try_start_51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v11, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    aput-object v9, v11, v13

    const/16 v0, 0xb
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_63

    :try_start_52
    aget-byte v0, v14, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x328

    and-int/lit16 v0, v7, 0x328

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x5d
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_61

    :try_start_53
    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ClassLoader;

    const/4 v0, 0x1

    invoke-static {v7, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    const/16 v0, 0x2a

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0x2ba

    int-to-short v1, v0

    const/16 v0, 0x1ba

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_63

    :try_start_54
    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0x3d9

    int-to-short v1, v0

    const/16 v0, 0xb3

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v8, v13

    const/4 v0, 0x1

    aput-object v29, v8, v0

    const/4 v0, 0x2

    aput-object v29, v8, v0

    const/4 v0, 0x3
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_60

    :try_start_55
    aput-object v18, v8, v0
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_5f

    :try_start_56
    invoke-virtual {v10, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/InputStream;

    :goto_1c
    const/16 v0, 0x14

    int-to-long v0, v0

    const/4 v7, 0x1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_60

    :try_start_57
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v9, v0

    const/16 v0, 0x3d9

    int-to-short v0, v0

    move/from16 v35, v0

    const/16 v0, 0xb3

    aget-byte v0, v14, v0

    int-to-byte v1, v0

    move/from16 v0, v35

    invoke-static {v9, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v0, 0x58

    aget-byte v0, v14, v0

    int-to-byte v9, v0

    xor-int/lit16 v1, v9, 0x1fa

    and-int/lit16 v0, v9, 0x1fa

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x1cb

    aget-byte v0, v14, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v9, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v11, v0, v9

    invoke-virtual {v10, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    if-eqz v19, :cond_2e
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_5e

    sget v7, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v0, v7, 0x4f

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    xor-int/lit8 v7, v7, 0x4f

    sub-int/2addr v0, v7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_58
    sget-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    if-nez v0, :cond_2b

    move-object/from16 v10, v24

    move-object/from16 v34, v23

    goto :goto_1d

    :cond_2b
    move-object v10, v2

    move-object/from16 v34, v21
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_46

    :goto_1d
    :try_start_59
    new-array v13, v1, [Ljava/lang/Object;

    aput-object v10, v13, v9

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v1, v0

    const/16 v0, 0x2c0

    int-to-short v9, v0

    const/16 v0, 0x1d

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v1, v9, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v0, 0x1

    new-array v11, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v29, 0x76

    aget-byte v0, v14, v29

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v11, v0

    invoke-virtual {v12, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v20, :cond_2c

    const/16 v0, 0x10
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_3d

    :try_start_5a
    aget-byte v0, v14, v0

    int-to-byte v11, v0

    xor-int/lit16 v1, v11, 0x320

    and-int/lit16 v0, v11, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    aget-byte v0, v14, v29

    int-to-byte v0, v0

    invoke-static {v11, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v0, 0x58

    aget-byte v0, v14, v0

    int-to-byte v11, v0

    const/16 v0, 0x18a

    int-to-short v1, v0

    const/16 v0, 0x231
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_22

    :try_start_5b
    aget-byte v0, v14, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v11, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2c
    const/16 v1, 0x400
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_21

    :try_start_5c
    new-array v11, v1, [B
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_3c

    :goto_1e
    :try_start_5d
    move/from16 v0, v22

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x3
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_3b

    :try_start_5e
    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v12, v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v33, 0x1

    aput-object v0, v12, v33

    aput-object v11, v12, v1

    sget-object v32, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v32, v0

    int-to-byte v13, v0

    const/16 v0, 0xb3

    aget-byte v0, v32, v0

    int-to-byte v1, v0

    move/from16 v0, v35

    invoke-static {v13, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/16 v0, 0x16

    aget-byte v0, v32, v0

    int-to-byte v14, v0

    xor-int/lit16 v1, v14, 0xd2

    and-int/lit16 v0, v14, 0xd2

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x1cb
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_39

    :try_start_5f
    aget-byte v0, v32, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v14, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v18, v0, v14

    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v31, v0, v33

    const/16 v30, 0x2

    aput-object v31, v0, v30

    invoke-virtual {v13, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v8, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_2d

    const/4 v0, 0x3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_38

    :try_start_60
    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v30

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v33

    aput-object v11, v12, v1

    const/16 v0, 0x10

    aget-byte v0, v32, v0

    int-to-byte v1, v0

    const/16 v0, 0x1d

    aget-byte v0, v32, v0

    int-to-byte v0, v0

    invoke-static {v1, v9, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v29

    const/16 v0, 0xe

    aget-byte v0, v32, v0

    int-to-byte v14, v0

    xor-int/lit16 v1, v14, 0xc9

    and-int/lit16 v0, v14, 0xc9

    or-int/2addr v0, v1

    int-to-short v1, v0

    aget-byte v0, v32, v15

    int-to-byte v0, v0

    invoke-static {v14, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v18, v1, v0

    aput-object v31, v1, v33

    aput-object v31, v1, v30

    move-object/from16 v0, v29

    invoke-virtual {v0, v14, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v0, v13

    xor-int v1, v22, v0

    and-int v0, v0, v22

    shl-int v0, v0, v33

    add-int v22, v1, v0

    const/16 v1, 0x400

    if-lez v22, :cond_2d

    goto/16 :goto_1e
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_24

    :cond_2d
    :try_start_61
    sget-object v13, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v1, v0

    const/16 v0, 0x1d

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v1, v9, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v0, 0x234
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_37

    :try_start_62
    aget-byte v0, v13, v0

    int-to-byte v8, v0

    xor-int/lit16 v1, v8, 0x20d

    and-int/lit16 v0, v8, 0x20d

    or-int/2addr v1, v0

    int-to-short v1, v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_36

    :try_start_63
    aget-byte v0, v13, v15

    int-to-byte v0, v0

    invoke-static {v8, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0x10
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_37

    :try_start_64
    aget-byte v0, v13, v0

    int-to-byte v8, v0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v1, v0, 0x348

    and-int/lit16 v0, v0, 0x348

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x52

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v8, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v0, 0x58

    aget-byte v0, v13, v0

    int-to-byte v8, v0

    xor-int/lit16 v1, v8, 0x120

    and-int/lit16 v0, v8, 0x120

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x1cb

    aget-byte v0, v13, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v8, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_35

    :try_start_65
    aget-byte v0, v13, v0

    int-to-byte v1, v0

    const/16 v0, 0x1d

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v1, v9, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v0, 0xb
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_34

    :try_start_66
    aget-byte v0, v13, v0

    int-to-byte v8, v0

    xor-int/lit16 v1, v8, 0x22b

    and-int/lit16 v0, v8, 0x22b

    or-int/2addr v1, v0

    int-to-short v1, v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_33

    :try_start_67
    aget-byte v0, v13, v15

    int-to-byte v0, v0

    invoke-static {v8, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3a
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_34

    :try_start_68
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0xda

    int-to-short v1, v0

    const/4 v0, 0x0

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x83

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0x1c3

    int-to-short v1, v0

    const/16 v0, 0x1ba

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v9, v0, v7

    const-class v7, Ljava/lang/String;

    aput-object v7, v0, v33

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v0, v30

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const/4 v0, 0x3
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_32

    :try_start_69
    new-array v9, v0, [Ljava/lang/Object;

    const/16 v0, 0x10
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_31

    :try_start_6a
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x234
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_30

    :try_start_6b
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    or-int/lit16 v0, v7, 0x283

    int-to-short v1, v0

    const/4 v0, 0x5
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_2f

    :try_start_6c
    aget-byte v0, v13, v0

    int-to-byte v0, v0
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_2e

    :try_start_6d
    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_30

    :try_start_6e
    aput-object v1, v9, v0
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_32

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    and-int/lit8 v0, v1, 0x6b

    or-int/lit8 v1, v1, 0x6b

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/16 v0, 0x10

    :try_start_6f
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    or-int/lit16 v0, v7, 0x320

    int-to-short v1, v0

    const/16 v0, 0x76

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x234
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_2d

    :try_start_70
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x283

    and-int/lit16 v0, v7, 0x283

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/4 v0, 0x5
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_2c

    :try_start_71
    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object/from16 v0, v34

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_2b

    :try_start_72
    aput-object v0, v9, v33

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v30

    invoke-virtual {v11, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    const/16 v0, 0x10
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_2a

    :try_start_73
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x3a

    aget-byte v0, v13, v0

    int-to-byte v1, v0

    const/16 v0, 0x218

    int-to-short v7, v0

    const/16 v0, 0xd5

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v1, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v0, 0x10
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_29

    :try_start_74
    aget-byte v0, v13, v0

    int-to-byte v8, v0

    xor-int/lit16 v1, v8, 0x320

    and-int/lit16 v0, v8, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v8, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x3a

    aget-byte v0, v13, v0

    int-to-byte v1, v0

    const/16 v0, 0xd5

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v1, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    move-object/from16 v0, v34

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_28

    :try_start_75
    sget-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    if-nez v0, :cond_34
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_27

    :try_start_76
    const-class v9, Lcom/appsflyer/internal/AFa1zSDK;
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_26

    :try_start_77
    const-class v8, Ljava/lang/Class;

    const/16 v0, 0x234

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0x201

    int-to-short v1, v0

    aget-byte v0, v13, v16

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_25

    :try_start_78
    sput-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    goto/16 :goto_24
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_26

    :cond_2e
    :try_start_79
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v29
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_5d

    sget v7, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v1, v7, 0x6d

    and-int/lit8 v8, v7, 0x6d

    const/4 v7, 0x1

    shl-int/2addr v8, v7

    add-int/2addr v1, v8

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_7a
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v0, v10, v9

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0xf

    aget-byte v0, v14, v0

    int-to-short v1, v0

    const/16 v0, 0x31

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v14, v0

    int-to-byte v7, v0

    const/16 v0, 0xb3

    aget-byte v0, v14, v0

    int-to-byte v1, v0

    move/from16 v0, v35

    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v8, v0

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x10
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_5c

    :try_start_7b
    aget-byte v0, v14, v0

    int-to-byte v7, v0

    or-int/lit16 v0, v7, 0x1d0

    int-to-short v1, v0

    const/16 v0, 0x96

    aget-byte v0, v14, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0x400
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_5b

    :try_start_7c
    new-array v9, v0, [B

    const/4 v8, 0x0
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_5d

    :goto_1f
    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v0, v0, 0x3a

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_7d
    new-array v12, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v9, v12, v0

    sget-object v22, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v22, v0

    int-to-byte v7, v0

    const/16 v0, 0xf

    aget-byte v0, v22, v0

    int-to-short v1, v0

    const/16 v30, 0x31

    aget-byte v0, v22, v30

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v0, 0x16

    aget-byte v0, v22, v0

    int-to-byte v13, v0

    xor-int/lit16 v1, v13, 0xd2

    and-int/lit16 v0, v13, 0xd2

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x1cb

    aget-byte v0, v22, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v13, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v18, v0, v13

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_2f

    int-to-long v0, v8
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_5a

    :try_start_7e
    invoke-virtual/range {v29 .. v29}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v13

    cmp-long v12, v0, v13

    if-gez v12, :cond_2f

    const/4 v0, 0x3
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_5d

    :try_start_7f
    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v13, v0

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v13, v0

    aput-object v9, v13, v12

    const/16 v0, 0x10

    aget-byte v0, v22, v0

    int-to-byte v12, v0

    xor-int/lit16 v1, v12, 0x1d0

    and-int/lit16 v0, v12, 0x1d0

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x96

    aget-byte v0, v22, v0

    int-to-byte v0, v0

    invoke-static {v12, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v0, 0xe

    aget-byte v0, v22, v0

    int-to-byte v14, v0

    xor-int/lit16 v1, v14, 0xc9

    and-int/lit16 v0, v14, 0xc9

    or-int/2addr v0, v1

    int-to-short v1, v0

    aget-byte v0, v22, v15

    int-to-byte v0, v0

    invoke-static {v14, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v18, v0, v14

    sget-object v22, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v22, v0, v14

    const/4 v14, 0x2

    aput-object v22, v0, v14

    invoke-virtual {v12, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    neg-int v0, v7

    neg-int v0, v0

    not-int v0, v0

    sub-int/2addr v8, v0

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    goto/16 :goto_1f

    :cond_2f
    const/16 v0, 0x10
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_47

    :try_start_80
    aget-byte v0, v22, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x1d0

    and-int/lit16 v0, v7, 0x1d0

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x96

    aget-byte v0, v22, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x5d

    aget-byte v0, v22, v0

    int-to-byte v7, v0

    const/16 v0, 0x381

    int-to-short v1, v0

    const/16 v0, 0x231

    aget-byte v0, v22, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0x10
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_59

    :try_start_81
    aget-byte v0, v22, v0

    int-to-byte v7, v0

    const/16 v0, 0xf

    aget-byte v0, v22, v0

    int-to-short v1, v0

    aget-byte v0, v22, v30

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0xb

    aget-byte v0, v22, v0

    int-to-byte v7, v0

    or-int/lit16 v0, v7, 0x22b

    int-to-short v1, v0

    aget-byte v0, v22, v15

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_16

    :catchall_16
    move-exception v1

    :try_start_82
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_30

    throw v0

    :cond_30
    throw v1
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_82} :catch_8
    .catchall {:try_start_82 .. :try_end_82} :catchall_5d

    :catch_8
    :goto_20
    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    :try_start_83
    sget-object v9, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v9, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x1d0

    and-int/lit16 v0, v7, 0x1d0

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x96

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0xb

    aget-byte v0, v9, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x22b

    and-int/lit16 v0, v7, 0x22b

    or-int/2addr v1, v0

    int-to-short v1, v1

    aget-byte v0, v9, v15

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_17

    :catchall_17
    move-exception v1

    :try_start_84
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_31

    throw v0

    :cond_31
    throw v1
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_84} :catch_9
    .catchall {:try_start_84 .. :try_end_84} :catchall_5d

    :catch_9
    :goto_21
    :try_start_85
    const-class v9, Lcom/appsflyer/internal/AFa1zSDK;
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_5d

    :try_start_86
    const-class v8, Ljava/lang/Class;

    sget-object v29, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x234

    aget-byte v0, v29, v0

    int-to-byte v7, v0

    const/16 v0, 0x201

    int-to-short v1, v0

    aget-byte v0, v29, v16

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x3a
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_58

    :try_start_87
    aget-byte v0, v29, v0

    int-to-byte v8, v0

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    or-int/lit8 v0, v1, 0x59

    int-to-short v7, v0

    const/16 v0, 0xe

    aget-byte v0, v29, v0

    int-to-byte v0, v0

    invoke-static {v8, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v29, v0

    int-to-byte v10, v0

    const/16 v0, 0x26

    aget-byte v0, v29, v0

    neg-int v0, v0

    int-to-short v7, v0

    const/16 v0, 0xb3

    aget-byte v0, v29, v0

    int-to-byte v0, v0

    invoke-static {v10, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v8, v11

    const/16 v0, 0x10

    aget-byte v0, v29, v0

    int-to-byte v10, v0

    const/16 v0, 0x161

    int-to-short v7, v0

    aget-byte v0, v29, v11

    int-to-byte v0, v0

    invoke-static {v10, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v0, 0x1

    aput-object v7, v8, v0

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_5d

    :try_start_88
    new-array v8, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v12, v8, v0

    const/16 v0, 0x10

    aget-byte v0, v29, v0

    int-to-byte v10, v0

    const/16 v0, 0x26

    aget-byte v0, v29, v0

    neg-int v0, v0

    int-to-short v7, v0

    const/16 v0, 0xb3

    aget-byte v0, v29, v0

    int-to-byte v0, v0

    invoke-static {v10, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v0, 0xe

    aget-byte v0, v29, v0

    int-to-byte v10, v0

    xor-int/lit16 v7, v10, 0x39f

    and-int/lit16 v0, v10, 0x39f

    or-int/2addr v7, v0

    int-to-short v7, v7

    const/16 v0, 0x1cb

    aget-byte v0, v29, v0

    neg-int v0, v0

    int-to-byte v0, v0

    invoke-static {v10, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v18, v0, v14

    invoke-virtual {v12, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_57

    :try_start_89
    aput-object v0, v9, v14

    aput-object v13, v9, v10

    invoke-virtual {v11, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    const/16 v0, 0x3a
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_5d

    :try_start_8a
    aget-byte v0, v29, v0

    int-to-byte v8, v0

    xor-int/lit16 v7, v8, 0xe4

    and-int/lit16 v0, v8, 0xe4

    or-int/2addr v7, v0

    int-to-short v7, v7

    const/16 v0, 0x58

    aget-byte v0, v29, v0

    int-to-byte v0, v0

    invoke-static {v8, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v0, 0x96

    aget-byte v0, v29, v0

    int-to-byte v8, v0

    const/16 v0, 0x312

    int-to-short v7, v0

    const/16 v0, 0x36c

    aget-byte v0, v29, v0

    int-to-byte v0, v0

    invoke-static {v8, v7, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    aget-byte v0, v29, v30

    int-to-byte v11, v0

    const/16 v0, 0x3c2

    int-to-short v8, v0

    const/16 v0, 0x1d

    aget-byte v0, v29, v0

    int-to-byte v0, v0

    invoke-static {v11, v8, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    aget-byte v0, v29, v30

    int-to-byte v8, v0

    or-int/lit16 v0, v1, 0x203

    int-to-short v1, v0

    const/16 v0, 0x83

    aget-byte v0, v29, v0

    int-to-byte v0, v0

    invoke-static {v8, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v12, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    new-instance v9, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v0, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v8, :cond_33

    const/16 v1, 0x8

    if-eq v1, v1, :cond_32

    goto :goto_23

    :cond_32
    invoke-static {v10, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v0, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    xor-int/lit8 v29, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int v0, v0, v29

    goto :goto_22

    :cond_33
    :goto_23
    invoke-virtual {v12, v14, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_e
    .catchall {:try_start_8a .. :try_end_8a} :catchall_5d

    :try_start_8b
    sget-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    if-nez v0, :cond_34

    sput-object v22, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    :cond_34
    :goto_24
    if-eqz v19, :cond_36
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_5d

    :try_start_8c
    sget-object v13, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x3a

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0xda

    int-to-short v1, v0

    const/4 v0, 0x0

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v0, 0x83

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x380

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x8f

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v0, v8, v10

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0x161

    int-to-short v1, v0

    aget-byte v0, v13, v10

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-virtual {v11, v9, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v25, v9, v0

    const-class v8, Lcom/appsflyer/internal/AFa1zSDK;
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_4c

    :try_start_8d
    const-class v7, Ljava/lang/Class;

    const/16 v0, 0x234
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_4b

    :try_start_8e
    aget-byte v0, v13, v0

    int-to-byte v12, v0

    const/16 v0, 0x201

    int-to-short v1, v0
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_4a

    :try_start_8f
    aget-byte v0, v13, v16

    int-to-byte v0, v0

    invoke-static {v12, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_49

    :try_start_90
    aput-object v0, v9, v7

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4f
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_53

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    add-int/lit8 v1, v0, 0x4

    sub-int/2addr v1, v7

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-nez v1, :cond_35

    const/16 v0, 0x33

    :try_start_91
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v0, v7, 0x5b6b

    int-to-short v1, v0

    const/16 v0, 0x9c1

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v11, v7, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_35
    const/16 v0, 0xb
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_53

    :try_start_92
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x22b

    and-int/lit16 v0, v7, 0x22b

    or-int/2addr v1, v0

    int-to-short v1, v1
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_48

    :try_start_93
    aget-byte v0, v13, v15

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v11, v7, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_53

    :cond_36
    :try_start_94
    sget-object v9, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v9, v0

    int-to-byte v7, v0

    const/16 v0, 0x161

    int-to-short v1, v0

    const/4 v0, 0x0

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x83

    aget-byte v0, v9, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x380

    and-int/lit16 v0, v7, 0x380

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x8f

    aget-byte v0, v9, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v10, v0, v9

    invoke-virtual {v8, v7, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_54

    :try_start_95
    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v25, v1, v9

    move-object/from16 v0, v22

    invoke-virtual {v7, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_25
    if-eqz v8, :cond_4f
    :try_end_95
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_95 .. :try_end_95} :catch_c
    .catchall {:try_start_95 .. :try_end_95} :catchall_53

    :try_start_96
    move-object v0, v8

    check-cast v0, Ljava/lang/Class;

    move-object/from16 v27, v0

    sget-object v13, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0xb
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_54

    :try_start_97
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0x243

    int-to-short v1, v0

    const/16 v0, 0x5d
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_51

    :try_start_98
    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v25

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v7, v0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    aput-object v0, v7, v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v22, v7, v12

    if-nez v19, :cond_37
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_54

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    and-int/lit8 v0, v1, 0x3d

    or-int/lit8 v1, v1, 0x3d

    add-int/2addr v0, v1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v0, v1, 0x2f

    const/4 v9, 0x1

    shl-int/2addr v0, v9

    xor-int/lit8 v1, v1, 0x2f

    sub-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v0, 0x1

    goto :goto_26

    :cond_37
    const/4 v0, 0x0

    :goto_26
    :try_start_99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    const/16 v0, 0x306c

    new-array v11, v0, [B

    const-class v8, Lcom/appsflyer/internal/AFa1zSDK;

    const/16 v0, 0x1d5

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0x194

    int-to-short v1, v0

    const/16 v0, 0x84

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    const/4 v0, 0x1
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_54

    :try_start_9a
    new-array v10, v0, [Ljava/lang/Object;

    aput-object v1, v10, v12

    const/16 v0, 0x10

    aget-byte v8, v13, v0

    int-to-byte v7, v8

    xor-int/lit16 v1, v7, 0x1a0

    and-int/lit16 v0, v7, 0x1a0

    or-int/2addr v1, v0

    int-to-short v0, v1

    int-to-byte v1, v8

    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/Class;

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0xb3

    aget-byte v0, v13, v0

    int-to-byte v1, v0

    move/from16 v0, v35

    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v8, v1

    invoke-virtual {v9, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x1
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_50

    :try_start_9b
    new-array v9, v0, [Ljava/lang/Object;

    aput-object v11, v9, v1

    const/16 v0, 0x10

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    or-int/lit16 v1, v7, 0x1a0

    int-to-short v1, v1

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0x16

    aget-byte v0, v13, v0

    int-to-byte v7, v0

    const/16 v0, 0xa0

    int-to-short v1, v0

    const/16 v0, 0x8f

    aget-byte v0, v13, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v18, v0, v7

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_4f

    :try_start_9c
    aget-byte v8, v13, v0

    int-to-byte v7, v8

    xor-int/lit16 v1, v7, 0x1a0

    and-int/lit16 v0, v7, 0x1a0

    or-int/2addr v1, v0

    int-to-short v0, v1

    int-to-byte v1, v8

    invoke-static {v7, v0, v1}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v0, 0xb
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_4e

    :try_start_9d
    aget-byte v0, v13, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x22b

    and-int/lit16 v0, v7, 0x22b

    or-int/2addr v1, v0

    int-to-short v1, v1

    aget-byte v0, v13, v15

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_4d

    :try_start_9e
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(I)I

    move-result v26

    const/16 v22, 0x3041

    goto/16 :goto_1b
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_52

    :catchall_18
    :try_start_9f
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_38

    throw v0

    :cond_38
    throw v1

    :catchall_19
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    throw v0

    :cond_39
    throw v1
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_1c

    :catchall_1a
    move-exception v1

    goto :goto_27

    :catchall_1b
    move-exception v1

    :goto_27
    :try_start_a0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3a

    throw v0

    :cond_3a
    throw v1
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_1c

    :catchall_1c
    move-exception v8

    goto/16 :goto_39

    :catchall_1d
    move-exception v8

    goto/16 :goto_39

    :catchall_1e
    move-exception v8

    goto/16 :goto_39

    :catchall_1f
    move-exception v8

    goto/16 :goto_39

    :catchall_20
    move-exception v8

    goto/16 :goto_39

    :catchall_21
    move-exception v1

    goto :goto_28

    :catchall_22
    move-exception v1

    :goto_28
    :try_start_a1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3b

    throw v0

    :cond_3b
    throw v1
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_a
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_23

    :catchall_23
    move-exception v9

    const/16 v20, 0x1

    goto/16 :goto_2f

    :catch_a
    move-exception v9

    const/16 v20, 0x1

    goto/16 :goto_2e

    :catchall_24
    move-exception v1

    :try_start_a2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3c

    throw v0

    :cond_3c
    throw v1
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_3a

    :catchall_25
    :try_start_a3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3d

    throw v0

    :cond_3d
    throw v1
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_26

    :catchall_26
    move-exception v8

    goto/16 :goto_39

    :catchall_27
    move-exception v8

    goto/16 :goto_39

    :catchall_28
    move-exception v1

    :try_start_a4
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
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_52

    :catchall_2a
    move-exception v9

    goto/16 :goto_2f

    :catchall_2b
    move-exception v1

    goto :goto_29

    :catchall_2c
    move-exception v1

    goto :goto_29

    :catchall_2d
    move-exception v1

    :goto_29
    :try_start_a5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_40

    throw v0

    :cond_40
    throw v1
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_3e

    :catchall_2e
    move-exception v1

    goto :goto_2a

    :catchall_2f
    move-exception v1

    goto :goto_2a

    :catchall_30
    move-exception v1

    :goto_2a
    :try_start_a6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_41

    throw v0

    :cond_41
    throw v1
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_3e

    :catchall_31
    move-exception v9

    goto/16 :goto_2f

    :catchall_32
    move-exception v9

    goto/16 :goto_2f

    :catchall_33
    move-exception v1

    goto :goto_2b

    :catchall_34
    move-exception v1

    :goto_2b
    :try_start_a7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_42

    throw v0

    :cond_42
    throw v1

    :catchall_35
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_43

    throw v0

    :cond_43
    throw v1
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_3e

    :catchall_36
    move-exception v1

    goto :goto_2c

    :catchall_37
    move-exception v1

    :goto_2c
    :try_start_a8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_44

    throw v0

    :cond_44
    throw v1
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_3e

    :catchall_38
    move-exception v1

    goto :goto_2d

    :catchall_39
    move-exception v1

    :goto_2d
    :try_start_a9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_45

    throw v0

    :cond_45
    throw v1
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_3a

    :catchall_3a
    move-exception v9

    goto/16 :goto_2f

    :catchall_3b
    move-exception v9

    goto/16 :goto_2f

    :catchall_3c
    move-exception v9

    goto/16 :goto_2f

    :catchall_3d
    move-exception v1

    :try_start_aa
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_46

    throw v0

    :cond_46
    throw v1
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_b
    .catchall {:try_start_aa .. :try_end_aa} :catchall_3e

    :catchall_3e
    move-exception v9

    goto :goto_2f

    :catch_b
    move-exception v9

    :goto_2e
    :try_start_ab
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x60

    aget-byte v0, v8, v0

    int-to-byte v7, v0

    const/16 v0, 0x141

    int-to-short v2, v0

    aget-byte v0, v8, v15

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_41

    :try_start_ac
    aget-byte v0, v8, v0

    int-to-byte v7, v0

    const/16 v0, 0xda

    int-to-short v2, v0

    const/16 v0, 0xa0

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_40

    :try_start_ad
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v9, v7, v0

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const/16 v0, 0x10

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    const/16 v0, 0x2de

    int-to-short v1, v0

    const/16 v0, 0xb3

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_3f

    :catchall_3f
    move-exception v1

    :try_start_ae
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_47

    throw v0

    :cond_47
    throw v1
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_40

    :catchall_40
    move-exception v9

    goto :goto_2f

    :catchall_41
    move-exception v9

    :goto_2f
    :try_start_af
    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x10

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x320

    and-int/lit16 v0, v2, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_45

    :try_start_b0
    aget-byte v0, v8, v0

    int-to-byte v0, v0
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_44

    :try_start_b1
    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v0, 0x3a

    aget-byte v0, v8, v0

    int-to-byte v1, v0

    const/16 v0, 0x218

    int-to-short v2, v0

    const/16 v0, 0xd5

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_45

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    and-int/lit8 v1, v0, 0x5d

    or-int/lit8 v0, v0, 0x5d

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/16 v0, 0x10

    :try_start_b2
    aget-byte v0, v8, v0

    int-to-byte v7, v0

    xor-int/lit16 v1, v7, 0x320

    and-int/lit16 v0, v7, 0x320

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x76
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_43

    :try_start_b3
    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v7, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v0, 0x3a

    aget-byte v0, v8, v0

    int-to-byte v1, v0

    const/16 v0, 0xd5

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v1, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_42

    :try_start_b4
    throw v9
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_6d

    :catchall_42
    move-exception v1

    goto :goto_30

    :catchall_43
    move-exception v1

    :goto_30
    :try_start_b5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_48

    throw v0

    :cond_48
    throw v1
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_6d

    :catchall_44
    move-exception v1

    goto :goto_31

    :catchall_45
    move-exception v1

    :goto_31
    :try_start_b6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_49

    throw v0

    :cond_49
    throw v1
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_6d

    :catchall_46
    move-exception v8

    goto/16 :goto_39

    :catchall_47
    move-exception v1

    :try_start_b7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4a

    throw v0

    :cond_4a
    throw v1
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_5d

    :catchall_48
    move-exception v8

    goto/16 :goto_39

    :catchall_49
    move-exception v1

    goto :goto_32

    :catchall_4a
    move-exception v1

    goto :goto_32

    :catchall_4b
    move-exception v1

    :goto_32
    :try_start_b8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4b

    throw v0

    :cond_4b
    throw v1
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_53

    :catchall_4c
    move-exception v8

    goto/16 :goto_39

    :catchall_4d
    move-exception v1

    goto :goto_33

    :catchall_4e
    move-exception v1

    :goto_33
    :try_start_b9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4c

    throw v0

    :cond_4c
    throw v1

    :catchall_4f
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4d

    throw v0

    :cond_4d
    throw v1

    :catchall_50
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4e

    throw v0

    :cond_4e
    throw v1
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_52

    :catchall_51
    move-exception v8

    goto/16 :goto_39

    :catch_c
    move-exception v0

    :try_start_ba
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    throw v0
    :try_end_ba
    .catch Ljava/lang/ClassNotFoundException; {:try_start_ba .. :try_end_ba} :catch_d
    .catchall {:try_start_ba .. :try_end_ba} :catchall_53

    :catch_d
    :cond_4f
    :try_start_bb
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    aput-object v0, v2, v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    if-nez v19, :cond_50

    const/4 v0, 0x1

    goto :goto_34

    :cond_50
    const/4 v0, 0x0

    :goto_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v7, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    goto/16 :goto_3c
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_52

    :catchall_52
    move-exception v8

    goto/16 :goto_39

    :catchall_53
    move-exception v8

    goto/16 :goto_39

    :catchall_54
    move-exception v8

    goto/16 :goto_39

    :catch_e
    move-exception v9

    :try_start_bc
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x60

    aget-byte v0, v8, v0

    int-to-byte v7, v0

    const/16 v0, 0x145

    int-to-short v2, v0

    aget-byte v0, v8, v15

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_5d

    :try_start_bd
    aget-byte v0, v8, v0

    int-to-byte v7, v0

    const/16 v0, 0xda

    int-to-short v2, v0

    const/16 v0, 0xa0
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_56

    :try_start_be
    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v7, v2, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_5d

    :try_start_bf
    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v9, v7, v0

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const/16 v0, 0x10

    aget-byte v0, v8, v0

    int-to-byte v2, v0

    const/16 v0, 0x2de

    int-to-short v1, v0

    const/16 v0, 0xb3

    aget-byte v0, v8, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_55

    :catchall_55
    move-exception v1

    :try_start_c0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_51

    throw v0

    :cond_51
    throw v1
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_5d

    :catchall_56
    move-exception v8

    goto/16 :goto_39

    :catchall_57
    :try_start_c1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_52

    throw v0

    :cond_52
    throw v1

    :catchall_58
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_53

    throw v0

    :cond_53
    throw v1

    :catchall_59
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_54

    throw v0

    :cond_54
    throw v1

    :catchall_5a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_55

    throw v0

    :cond_55
    throw v1

    :catchall_5b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_56

    throw v0

    :cond_56
    throw v1

    :catchall_5c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_57

    throw v0

    :cond_57
    throw v1
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_5d

    :catchall_5d
    move-exception v8

    goto :goto_39

    :catchall_5e
    :try_start_c2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_58

    throw v0

    :cond_58
    throw v1
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_6d

    :catchall_5f
    move-exception v1

    goto :goto_35

    :catchall_60
    move-exception v1

    goto :goto_35

    :catchall_61
    move-exception v1

    goto :goto_35

    :catchall_62
    move-exception v1

    goto :goto_35

    :catchall_63
    move-exception v1

    :goto_35
    :try_start_c3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_59

    throw v0

    :cond_59
    throw v1
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_6d

    :catchall_64
    move-exception v8

    goto :goto_39

    :catchall_65
    move-exception v1

    goto :goto_36

    :catchall_66
    move-exception v1

    :goto_36
    :try_start_c4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5a

    throw v0

    :cond_5a
    throw v1
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_6d

    :catchall_67
    move-exception v1

    goto :goto_37

    :catchall_68
    move-exception v1

    :goto_37
    :try_start_c5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5b

    throw v0

    :cond_5b
    throw v1
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_6d

    :catchall_69
    move-exception v1

    goto :goto_38

    :catchall_6a
    move-exception v1

    :goto_38
    :try_start_c6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5c

    throw v0

    :cond_5c
    throw v1

    :catchall_6b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5d

    throw v0

    :cond_5d
    throw v1

    :catchall_6c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5e

    throw v0

    :cond_5e
    throw v1
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_6d

    :catchall_6d
    move-exception v8

    goto :goto_39

    :catchall_6e
    move-exception v8

    goto :goto_39

    :catchall_6f
    move-exception v8

    goto :goto_39

    :catchall_70
    move-exception v8

    :goto_39
    xor-int/lit8 v0, v3, 0x1

    and-int/lit8 v1, v3, 0x1

    const/4 v7, 0x1

    shl-int/2addr v1, v7

    add-int/2addr v0, v1

    :goto_3a
    const/4 v1, 0x7

    if-ge v0, v1, :cond_62

    sget v1, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v2, v1, 0x3f

    and-int/lit8 v1, v1, 0x3f

    shl-int/2addr v1, v7

    add-int/2addr v2, v1

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_c7
    aget-boolean v1, v4, v0

    if-eqz v1, :cond_5f

    const/4 v0, 0x0

    sput-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    sput-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    goto :goto_3b

    :cond_5f
    add-int/lit8 v0, v0, -0x27

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    xor-int/lit8 v1, v0, 0x29

    and-int/lit8 v0, v0, 0x29

    shl-int/2addr v0, v7

    add-int/2addr v0, v1

    goto :goto_3a

    :cond_60
    :goto_3b
    const/4 v7, 0x0

    goto :goto_3d
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_f

    :goto_3c
    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    xor-int/lit8 v1, v0, 0x2d

    and-int/lit8 v0, v0, 0x2d

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v0, 0x2

    rem-int/2addr v1, v0

    if-eqz v1, :cond_61

    const/4 v7, 0x0

    :goto_3d
    xor-int/lit8 v2, v3, 0x1

    and-int/lit8 v1, v3, 0x1

    const/4 v0, 0x1

    shl-int/2addr v1, v0

    add-int/2addr v2, v1

    const/16 v12, 0x10

    const/16 v13, 0x76

    const/4 v8, 0x1

    move v3, v2

    if-nez v7, :cond_61

    const/16 v0, 0x9

    if-ge v3, v0, :cond_61

    goto/16 :goto_f

    :cond_61
    return-void

    :cond_62
    :try_start_c8
    sget-object v3, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x60

    aget-byte v0, v3, v0

    int-to-byte v2, v0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    xor-int/lit16 v1, v0, 0x103

    and-int/lit16 v0, v0, 0x103

    or-int/2addr v0, v1

    int-to-short v1, v0

    const/16 v0, 0x10

    aget-byte v0, v3, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c8} :catch_f

    :try_start_c9
    new-array v4, v0, [Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v8, v4, v0

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/16 v0, 0x10

    aget-byte v0, v3, v0

    int-to-byte v2, v0

    const/16 v0, 0x2de

    int-to-short v1, v0

    const/16 v0, 0xb3

    aget-byte v0, v3, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v1, Ljava/lang/Throwable;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    throw v0
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_71

    :catchall_71
    move-exception v1

    :try_start_ca
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_63

    throw v0

    :cond_63
    throw v1

    :catchall_72
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_64

    throw v0

    :cond_64
    throw v1

    :catchall_73
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_65

    throw v0

    :cond_65
    throw v1

    :catchall_74
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_66

    throw v0

    :cond_66
    throw v1
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ca} :catch_f

    :catch_f
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFInAppEventType(I)I
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    and-int/lit8 v1, v0, 0x3f

    or-int/lit8 v0, v0, 0x3f

    add-int/2addr v1, v0

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    sget-object v5, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v1, v2, 0x65

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    xor-int/lit8 v0, v2, 0x65

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    aput-object v0, v4, p0

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0xb

    aget-byte v0, v7, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x328

    and-int/lit16 v0, v2, 0x328

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x5d

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    const/16 v0, 0x56

    aget-byte v0, v7, v0

    neg-int v0, v0

    int-to-byte v2, v0

    const/16 v0, 0x149

    int-to-short v1, v0

    const/16 v0, 0x83

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, p0

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    xor-int/lit8 v1, v0, 0x59

    and-int/lit8 v0, v0, 0x59

    shl-int/2addr v0, v3

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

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

.method public static AFInAppEventType(Ljava/lang/Object;)I
    .locals 9

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v1, v0, 0x6b

    const/4 v6, 0x1

    shl-int/2addr v1, v6

    xor-int/lit8 v0, v0, 0x6b

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    sget-object v5, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    xor-int/lit8 v1, v0, 0x7d

    and-int/lit8 v0, v0, 0x7d

    shl-int/2addr v0, v6

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    or-int/lit8 v1, v0, 0x5f

    shl-int/2addr v1, v6

    xor-int/lit8 v0, v0, 0x5f

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    :try_start_0
    new-array v4, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p0, v4, v8

    sget-object v7, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0xb

    aget-byte v0, v7, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x328

    and-int/lit16 v0, v2, 0x328

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x5d

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v1, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const/16 v0, 0x2a

    aget-byte v0, v7, v0

    int-to-byte v2, v0

    const/16 v0, 0x2ba

    int-to-short v1, v0

    const/16 v0, 0x1ba

    aget-byte v0, v7, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v2, v0, 0xb

    and-int/lit8 v0, v0, 0xb

    const/4 v1, 0x1

    shl-int/2addr v0, v1

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    rem-int/lit8 v0, v2, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :goto_0
    const-string v3, "ISO-8859-1"

    const-string v0, "\u000f\u00e4\u00f9N\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u00143\u00f1\u0000\u00ff\r\u00f3\u00ff\u00e5%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00f7\u0015\u00eb\u00cd>\u00f5\r\u00f9\u00c7%&\u00fa\u0001\u00f1\u0008\u0012\u00fd\u0000\u00f3\t\u0006\u00cd/\u0000\u00fc\u00fd\u00fa\u00fe\u0013\u00f5\u0006\u00ff\u00f7\u0015\u00eb\u00cd@\u00fb\u0006\u00bf\u00147\u00fb\u00f1\u00dd3\u00f1\u0000\u00ff\r\r\u00f6\u000e\u00fd\u00fa\u00fb\u00caA\u0004\u00bb\u00143\u00f4\u0003\u00f8\u00c02\u00ef\r\u0001\u00f6\u0006\u00ff\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u00147\u00fb\u00f1\u00dc1\u0000\u00ef\u0018\u00d0%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00fd\u000b\n\u00f3\u0002\u00c3E\u0006\u00fa\u0001\u00f1\u0008\u00c1\u001b%\u00df\u0018\u0008\u0002\u0003\u0007\u00cb!\u0013\u00cb)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r\u00f3\u00fc\u0003\u00e2/\u00f7\u0000\r\u0001\u0003\u00fb\u00f4\u000b\u00fd\u0011\u00eb\u00e8\u0018\u000f\u00ed\u00f2!\u00ed\u0013\u00f1\u00fe\u000f\u00d2#\u0003\u00f9\u000e\u00d1%\t\u0005\u00f6\u0001\u0013\u00d7\u0017\u00fb\u00f7\u000b\u00f1\u00fe\u000f\u00cf\u001e\u0002\u0005\u00fd\u00df%\t\u00f3\u00fc\u0003\u00fd\u000b\n\u00f3\u0002\u00c3E\u0006\u00fa\u0001\u00f1\u0008\u00c1\u0016!\u0013\u00ce#\u0003\u00f9\u000c\u00f5\u0001\u00fa\u0004\u00fe\u0002\u0005\u00fd\u00fd\u000b\n\u00f3\u0002\u00c3E\u0006\u00fa\u0001\u00f1\u0008\u00c1\u0014\u001f\u0012\u00f2\u00df!\u0013\u00cb)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r\u00fe\u000f\u00cf,\u00f5\u0001\u00de\u001e\u0002\u0005\u00fd\u00df%\t\u0006\u00f5\u00f5\u00eb\u0007\u00e9\u0008F\u0001\u00b1F\u00fb\u000b\u0000\u00f6\u00ff\u0002\u0008\u0008\u00adL\u00f9\u0001\u000e\u00b5\u00eb\u0006\u00ea\u0008\u00eb\u0004\u00ec\u0008\u00eb\u0008\u00e8\u0008\u0005\u0003%\u00d3/\u0000\u00d51\u00ef\t\u0006\u00dc\u0011\u0011\u00ef\u000c\u00f8\u000f\u00f1\r\u00dc\u0013\u000c\u00f8\u00f7\u0015\u00eb\u00cd>\u00f5\r\u00f9\u00c7\u0015)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r\r\u00f6\u000e\u00fd\u00fa\u00fb\u00ca3\u000f\u0000\u00be\u0013/\u0000\u00d7%\u0003\u00f3\u00ff\u000b\u0007\u00f2\u000f\u00de\u0013\u00fc\u0003\u00eb\u001f\u00fe\r4\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c33\u00cb\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0016\u001d\u0013\u00ed\u00e8%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u0003\u00f2\u0003\u00e0!\u0013\r\u00f6\u000e\u00fd\u00fa\u00fb\u00caH\u00f3\u00fc\u0012\u00b7\u001d\u001a\u0014\u00cc1\u00ef\t\u0006\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u00147\u00fb\u00f1\u00dc1\u0000\u00ef\u0018\u00d6&\u00ff\u00fc\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00eb\u000b\t\u00f0\u000e\u00f8\u00fe\u0007\u00fe\u000f\u00cf)\u00f5\u0012\u0000\u00d9#\u00f2\u0003\u0001\r5\u00fd\u0013\u00ed\u00ce5\u00fd\u0013\u00ed\u00ce\u0001\u0007\u00f9\u000f\u00f1\u00fe\u000f\u00d2\u00fe\u00f1\u0007\u0014\u00ea\u0005\u0006\u00f3\u0013\u00f5\r\u00ef\u00e7\u001d\u00f9\u0010\u00ef\u0011\u0007\u00d7\u0011\u0013\u00f4\u00dd\'\u00f9\u0008\u00f8\t\u0006\u00ff\t\u0003\u0004\u00f2\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c3\u0012\u0005\u001b\u00d0I\u00d9\u00f1\u0007\u00d9S4\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c32\u00cc\u00f7\u0015\u00eb\u00cd;\u0006\u00bfF\u00f9\u0003\u00f4\u0005\t\u00fe\u000f\u00dc\"\u00fd\u0001\u00f5\r\u0002\u0005\u00fe\u000f\u00cd!\u0011\u00fc\u00fd\t\u00ff\u00f1\u00eb\u0011\u0013\u00f4\r\u00f6\u000e\u00fd\u00fa\u00fb\u00ca3\u000f\u0000\u00be\u0013\"\u0011\u00f5\r\u00f3\u000b\u0005\u00db\u0014\n\u00f3\u00fc\u0003\u00eb\u000b\t\u00f0\u00ea\u0017\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0018#\u0003\u00f9\u00ea&\u00ff\u00fc\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c\u00fe\r\u00e9\u001b\u00f7\u000b\u00f1\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u001b\u0006\u00f63\u00eb\u0002\u000b\u0004\u00f5\u0006\u00ff\r\u00f6\u000e\u00fd\u00fa\u00fb\u00caF\u00f1\u0013\u00fc\u00ba&\u0011\u0013\u00fc\u00e1\u001f\u00f5\u0003\u0007\u00fe\u000f\u00db\u0017\u0000\r\u00f2\u000f\u00cd%\u000e\u00f1\r\u00f1\u0013\u00f4\u00e4\u001d\n\u0001\u00fe\u000f\u00d5%\u00fb\u000b\u00f5\u00f8\u000b\u00d5/\u0000\u00fc\u00fd\u00fa\u00fe\u0013\u00f5\u0006\u00ff\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0018#\u0003\u00f9\u00eb\u0003\u00ed\u0008\u000c\u00fe\u00c13\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bc;\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c2\u0013\u0005\u001b\u00d0E\u00dd\u00f1\u0007\u00d9\u0000\u0012\u00fd\u0000\u00f3\t\u0006\u00e0\u0015\u0004\u00f8\u00e8\u001c\u0003\u0000\u00fd\n\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u0018#\u0003\u00f9\u00df!\u000e\u00f0\u000f\u00f7\u0007\u0004\u00fb\u0003\u00fb\u00d37\u00fb\u00f1\u00dc1\u0000\u00ef\u0018\u0003\u00f2\u0003\u00df)\u00f5\u0012\u0000\u000c\u00fe\u00c13\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00fb\u00ef\u000f\u000c\u00fe\u00c22\u000f\u0000\u0003\u00f3\u0006\r\u00ec\r\u00bd:\u0005\u0006\u00f1\r\u00fc\u00f3\u000b\u00c3\u0012\u0005\u001b\u00d0E\u00dd\u00f1\u0007\u00d9\u0000\u00f3\u0013\u00f5\r\u00ef\u00e7\u001d\u00f9\u0010\u00ef\u0011\u0007\u00cb%\t\u00f3\u00fe\u0011\u00fb\u0003\u00f7\u00fc\u000e\u00f7\u0015\u00eb\u00cd;\u0006\u00bf\u001b%\u0002\u0005\u00ff\u00df!\u00fe\u00f3\u00fc\u000c"

    const/16 v2, 0x3f0

    if-eqz v1, :cond_0

    new-array v1, v2, [B

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x2b

    :goto_1
    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$$b:I

    return-void

    :cond_0
    new-array v1, v2, [B

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0x24

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(ICI)Ljava/lang/Object;
    .locals 11

    sget v3, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    and-int/lit8 v2, v3, 0x2f

    or-int/lit8 v0, v3, 0x2f

    add-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v2, v10

    const/16 v1, 0xc

    if-eqz v2, :cond_1

    const/16 v0, 0xc

    :goto_0
    const/4 v9, 0x0

    if-eq v0, v1, :cond_0

    sget-object v6, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v3, 0x54

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    xor-int/lit8 v1, v0, 0x47

    and-int/lit8 v0, v0, 0x47

    shl-int/2addr v0, v4

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    const/4 v8, 0x3

    goto :goto_2

    :cond_0
    sget-object v6, Lcom/appsflyer/internal/AFa1zSDK;->afLogForce:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v0, 0x1d

    goto :goto_0

    :goto_2
    :try_start_0
    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v10

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v9

    sget-object v3, Lcom/appsflyer/internal/AFa1zSDK;->$$a:[B

    const/16 v0, 0xb

    aget-byte v0, v3, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x328

    and-int/lit16 v0, v2, 0x328

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0x5d

    aget-byte v0, v3, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/appsflyer/internal/AFa1zSDK;->afErrorLogForExcManagerOnly:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ClassLoader;

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v7

    const/16 v0, 0x2a

    aget-byte v0, v3, v0

    int-to-byte v2, v0

    xor-int/lit16 v1, v2, 0x1f8

    and-int/lit16 v0, v2, 0x1f8

    or-int/2addr v1, v0

    int-to-short v1, v1

    const/16 v0, 0xd5

    aget-byte v0, v3, v0

    int-to-byte v0, v0

    invoke-static {v2, v1, v0}, Lcom/appsflyer/internal/AFa1zSDK;->$$c(SSI)Ljava/lang/String;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v2, v9

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v4

    aput-object v1, v2, v10

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFa1zSDK;->$11:I

    add-int/lit8 v1, v0, 0x1d

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1zSDK;->$10:I

    rem-int/2addr v1, v10

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v4, :cond_3

    return-object v2

    :cond_3
    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    throw v0

    :cond_4
    throw v1
.end method
