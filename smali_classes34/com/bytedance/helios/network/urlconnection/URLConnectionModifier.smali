.class public final Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$Companion;,
        Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;,
        Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;
    }
.end annotation


# static fields
.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Ljava/lang/reflect/Field;

.field public static j:Ljava/lang/reflect/Field;


# instance fields
.field public final a:Ljava/net/HttpURLConnection;

.field public b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->c:Z

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a:Ljava/net/HttpURLConnection;

    const-string v3, "requestHeaders"

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v1, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->g:Ljava/lang/reflect/Field;

    const-string v0, "delegate"

    invoke-static {v2, v1, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->g:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a:Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->h:Ljava/lang/reflect/Field;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->h:Ljava/lang/reflect/Field;

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    invoke-direct {v5, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iput-object v5, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;

    :cond_2
    iput-object v4, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d:Ljava/lang/Object;

    return-void

    :cond_3
    :try_start_0
    iget-object v0, v5, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v2, "get"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->b:Ljava/lang/reflect/Method;

    const-string v2, "add"

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->c:Ljava/lang/reflect/Method;

    const-string v2, "removeAll"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->d:Ljava/lang/reflect/Method;

    const-string v2, "set"

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->e:Ljava/lang/reflect/Method;

    const-string v1, "build"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder;->f:Ljava/lang/reflect/Method;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/NetworkComponent;->setUrlConnectionService(Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    sget-object v2, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder$init$2$1;->e:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeaderBuilder$init$2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Helios:Network-Service"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->i:Ljava/lang/reflect/Field;

    invoke-static {v1, v0, v3}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->i:Ljava/lang/reflect/Field;

    goto/16 :goto_0
.end method

.method public final c()Ljava/lang/String;
    .locals 19

    const-string v11, "sink"

    const-string v9, "Helios:Network-Service"

    const/4 v8, 0x6

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d()V

    iget-object v1, v10, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->f:Ljava/io/ByteArrayOutputStream;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/api/constant/Constant;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v10, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->e:Z

    if-eqz v0, :cond_1

    return-object v7

    :cond_1
    iget-object v6, v10, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->d:Ljava/lang/Object;

    if-nez v6, :cond_2

    return-object v7

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "httpEngine"

    invoke-static {v1, v7, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v10, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->e:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "bufferedRequestBody"

    invoke-static {v1, v7, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->getSettings()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/NetworkConfig;->o()J

    move-result-wide v2

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x1f4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object v0, v7

    :goto_2
    :try_start_2
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_3
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v0, v0

    cmp-long v15, v0, v2

    if-gez v15, :cond_4

    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0xa

    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v13, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-object v0, v7

    :goto_4
    :try_start_4
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v13, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    const-string v14, "Helios:Network-Cost"

    new-instance v15, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$getRequestBody$1$1;

    invoke-direct {v15, v12, v2, v3}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$getRequestBody$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;J)V

    const/16 v16, 0x2

    const/16 v18, 0x8

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lcom/bytedance/helios/common/utils/LogUtil;->b(Lcom/bytedance/helios/common/utils/LogUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;I)V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v7

    :cond_6
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.okhttp.internal.http.Http1xStream$ChunkedSink"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v7

    :cond_7
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$getRequestBody$1$2;

    invoke-direct {v1, v6, v10, v4, v2}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$getRequestBody$1$2;-><init>(Ljava/lang/Object;Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v9, v1, v8, v0}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_8
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v1, v7, v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    return-object v7

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v2, "copyTo"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/io/OutputStream;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v3

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v10, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->f:Ljava/io/ByteArrayOutputStream;

    sget-object v0, Lcom/bytedance/helios/network/api/constant/Constant;->a:Lcom/bytedance/helios/network/api/constant/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/network/api/constant/Constant;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_b

    :goto_5
    sget-object v1, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$getRequestBody$2;

    invoke-direct {v0, v10}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$getRequestBody$2;-><init>(Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v8, v2}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_a
    return-object v7

    :cond_b
    const/4 v8, 0x5

    goto :goto_5
.end method

.method public final d()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/helios/common/utils/LogUtil;->a:Lcom/bytedance/helios/common/utils/LogUtil;

    sget-object v2, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$safeEnsureInit$2$1;->e:Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$safeEnsureInit$2$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Helios:Network-Service"

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/bytedance/helios/common/utils/LogUtil;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Throwable;)V

    :cond_0
    return-void
.end method
