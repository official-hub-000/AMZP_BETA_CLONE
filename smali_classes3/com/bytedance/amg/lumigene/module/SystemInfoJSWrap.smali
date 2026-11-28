.class public final Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;
.super Ljava/lang/Object;


# instance fields
.field public final serviceManager:LX/02C;


# direct methods
.method public constructor <init>(LX/02C;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    return-void
.end method


# virtual methods
.method public final getAppAuthorizeSetting(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$a;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$a;-><init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4xt;

    invoke-direct {v0, v2, v1}, LX/4xt;-><init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$a;)V

    invoke-virtual {v2, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final getAppBaseInfo(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;-><init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4xn;

    invoke-direct {v0, v2, v1}, LX/4xn;-><init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$b;)V

    invoke-virtual {v2, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final getDeviceBenchmarkInfo(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$c;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$c;-><init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4xu;

    invoke-direct {v0, v2, v1}, LX/4xu;-><init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$c;)V

    invoke-virtual {v2, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final getDeviceInfo(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;-><init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4xs;

    invoke-direct {v0, v2, v1}, LX/4xs;-><init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$d;)V

    invoke-virtual {v2, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final getDeviceInfoSync(Lorg/json/JSONObject;I)LX/02A;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v4, v0, LX/02C;->d:Ld/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LX/021;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/021;-><init>(I)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, LX/4xp;

    invoke-direct {v0, v3, v4}, LX/4xp;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ld/b;)V

    new-instance v2, LX/09t;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/09t;-><init>(Ld/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LX/021;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v4, LX/021;->a:Ljava/lang/String;

    const-string v0, "abi"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/021;->b:Ljava/lang/String;

    const-string v0, "deviceAbi"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v4, LX/021;->c:I

    const-string v0, "benchmarkLevel"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/021;->d:Ljava/lang/String;

    const-string v0, "brand"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/021;->e:Ljava/lang/String;

    const-string v0, "model"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/021;->f:Ljava/lang/String;

    const-string v0, "system"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/021;->g:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/021;->h:Ljava/lang/String;

    const-string v0, "cpuType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-wide v1, v4, LX/021;->i:J

    const-string v0, "memorySize"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getDeviceInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    return-object v0
.end method

.method public final getSystemInfo(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$e;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$e;-><init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4xq;

    invoke-direct {v0, v2, v1}, LX/4xq;-><init>(Ld/b;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final getSystemInfoProperty(Lorg/json/JSONObject;I)LX/02A;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->getSystemInfoSync(Lorg/json/JSONObject;I)LX/02A;

    move-result-object v0

    return-object v0
.end method

.method public final getSystemInfoSync(Lorg/json/JSONObject;I)LX/02A;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v4, v0, LX/02C;->d:Ld/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LX/025;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/025;-><init>(I)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, LX/4xr;

    invoke-direct {v0, v3, v4}, LX/4xr;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ld/b;)V

    new-instance v2, LX/09t;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/09t;-><init>(Ld/b;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LX/025;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v4, LX/025;->k:LX/024;

    iget v1, v0, LX/024;->a:I

    const-string v0, "top"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/025;->k:LX/024;

    iget v1, v0, LX/024;->b:I

    const-string v0, "bottom"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/025;->k:LX/024;

    iget v1, v0, LX/024;->c:I

    const-string v0, "left"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/025;->k:LX/024;

    iget v1, v0, LX/024;->d:I

    const-string v0, "right"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/025;->k:LX/024;

    iget v1, v0, LX/024;->e:I

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v4, LX/025;->k:LX/024;

    iget v1, v0, LX/024;->f:I

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v1, v4, LX/025;->a:I

    const-string v0, "screenWidth"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v4, LX/025;->b:I

    const-string v0, "screenHeight"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v4, LX/025;->c:I

    const-string v0, "windowWidth"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v4, LX/025;->d:I

    const-string v0, "windowHeight"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v4, LX/025;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "devicePixelRatio"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v4, LX/025;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "pixelRatio"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->g:Ljava/lang/String;

    const-string v0, "deviceOrientation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->h:Ljava/lang/String;

    const-string v0, "system"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->i:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->q:Ljava/lang/String;

    const-string v0, "theme"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->j:Ljava/lang/String;

    const-string v0, "language"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "safeArea"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->l:Ljava/lang/String;

    const-string v0, "SDKVersion"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->m:Ljava/lang/String;

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getSystemInfo:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->n:Ljava/lang/String;

    const-string v0, "appName"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->o:Ljava/lang/String;

    const-string v0, "model"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, LX/025;->p:Ljava/lang/String;

    const-string v0, "brand"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v4, LX/025;->s:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fontSizeSetting"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget v0, v4, LX/025;->r:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "fontSizeScaleFactor"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v0

    return-object v0
.end method

.method public final getSystemSetting(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;-><init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4xo;

    invoke-direct {v0, v2, v1}, LX/4xo;-><init>(Ld/b;Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;)V

    invoke-virtual {v2, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final getWindowInfo(Lorg/json/JSONObject;I)LX/02A;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v2, v0, LX/02C;->d:Ld/b;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$g;

    invoke-direct {v1, p0, p2}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$g;-><init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4xq;

    invoke-direct {v0, v2, v1}, LX/4xq;-><init>(Ld/b;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Ld/b;->b(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/02A;->d:LX/02A;

    return-object v0
.end method

.method public final init()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v3, v0, LX/02C;->c:LX/4p2;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$i;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$i;-><init>(Ljava/lang/Object;)V

    const-string v0, "systemInfo"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$j;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$j;-><init>(Ljava/lang/Object;)V

    const-string v0, "getSystemInfo"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$k;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$k;-><init>(Ljava/lang/Object;)V

    const-string v0, "getSystemInfoSync"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$l;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$l;-><init>(Ljava/lang/Object;)V

    const-string v0, "getWindowInfo"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$m;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$m;-><init>(Ljava/lang/Object;)V

    const-string v0, "getSystemSetting"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$n;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$n;-><init>(Ljava/lang/Object;)V

    const-string v0, "getDeviceInfo"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$o;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$o;-><init>(Ljava/lang/Object;)V

    const-string v0, "getDeviceBenchmarkInfo"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$p;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$p;-><init>(Ljava/lang/Object;)V

    const-string v0, "getAppBaseInfo"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$q;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$q;-><init>(Ljava/lang/Object;)V

    const-string v0, "getAppAuthorizeSetting"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/03P;

    new-instance v1, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$h;

    invoke-direct {v1, p0}, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$h;-><init>(Ljava/lang/Object;)V

    const-string v0, "getDeviceInfoSync"

    invoke-direct {v2, v0, v1, p0}, LX/03P;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v1, v3, LX/4p2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/01p;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
