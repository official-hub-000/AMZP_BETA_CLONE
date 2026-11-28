.class public final Lcom/vega/container/session/config/VEConfigUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/container/session/config/VEConfigUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/session/config/VEConfigUtil;

    invoke-direct {v0}, Lcom/vega/container/session/config/VEConfigUtil;-><init>()V

    sput-object v0, Lcom/vega/container/session/config/VEConfigUtil;->a:Lcom/vega/container/session/config/VEConfigUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ZLcom/vega/container/session/config/VEInitParams;)Lcom/vega/ve/data/VeInitConfig;
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ve/data/VeInitConfig;

    invoke-direct {v3}, Lcom/vega/ve/data/VeInitConfig;-><init>()V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ve/api/VESettings;

    invoke-interface {v6}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v9

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->a:Lcom/vega/ve/api/VEDebugConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->a:Z

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->h:Z

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->p()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->b:I

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->q()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->c:I

    new-instance v0, Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$1;

    invoke-direct {v0, v9}, Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$1;-><init>(Lcom/vega/ve/api/VENewConfig;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$2;

    invoke-direct {v0, v9}, Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$2;-><init>(Lcom/vega/ve/api/VENewConfig;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->y()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->f:I

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->j()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->g:Z

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->t()I

    move-result v0

    iput v0, v3, Lcom/vega/ve/data/VeInitConfig;->i:I

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->e()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->l:Z

    iput-boolean p0, v3, Lcom/vega/ve/data/VeInitConfig;->j:Z

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->k:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->b()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->m:Z

    new-instance v8, Lcom/vega/ve/data/VeImageBufferConfig;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->u()Lcom/vega/ve/api/VEImageBufferConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEImageBufferConfig;->a()I

    move-result v7

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->u()Lcom/vega/ve/api/VEImageBufferConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEImageBufferConfig;->c()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->u()Lcom/vega/ve/api/VEImageBufferConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEImageBufferConfig;->b()I

    move-result v0

    invoke-direct {v8, v7, v1, v0}, Lcom/vega/ve/data/VeImageBufferConfig;-><init>(III)V

    iput-object v8, v3, Lcom/vega/ve/data/VeInitConfig;->n:Lcom/vega/ve/data/VeImageBufferConfig;

    new-instance p0, Lcom/vega/ve/data/VeVideoReaderLimit;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->x()I

    move-result v8

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->v()I

    move-result v7

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->w()I

    move-result v1

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->p()I

    move-result v0

    invoke-direct {p0, v8, v7, v1, v0}, Lcom/vega/ve/data/VeVideoReaderLimit;-><init>(IIII)V

    iput-object p0, v3, Lcom/vega/ve/data/VeInitConfig;->o:Lcom/vega/ve/data/VeVideoReaderLimit;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->i()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->p:Z

    new-instance v7, Lcom/vega/ve/data/VeTexturePoolConfig;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->z()Lcom/vega/ve/api/TexturePoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/TexturePoolConfig;->b()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->z()Lcom/vega/ve/api/TexturePoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/TexturePoolConfig;->a()I

    move-result v0

    invoke-direct {v7, v1, v0}, Lcom/vega/ve/data/VeTexturePoolConfig;-><init>(II)V

    iput-object v7, v3, Lcom/vega/ve/data/VeInitConfig;->r:Lcom/vega/ve/data/VeTexturePoolConfig;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->A()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->s:Z

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->h()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->y:Z

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->k()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->v:Z

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->l()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->x:Z

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->m()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->w:Z

    new-instance v8, Lcom/vega/ve/data/VeHwDecodeConfig;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->C()Lcom/vega/ve/api/VEHwDecodeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEHwDecodeConfig;->b()Z

    move-result v7

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->C()Lcom/vega/ve/api/VEHwDecodeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEHwDecodeConfig;->c()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->C()Lcom/vega/ve/api/VEHwDecodeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEHwDecodeConfig;->a()I

    move-result v0

    invoke-direct {v8, v7, v1, v0}, Lcom/vega/ve/data/VeHwDecodeConfig;-><init>(ZII)V

    iput-object v8, v3, Lcom/vega/ve/data/VeInitConfig;->t:Lcom/vega/ve/data/VeHwDecodeConfig;

    new-instance v8, Lcom/vega/ve/data/VeDropFrameConfig;

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->B()Lcom/vega/ve/api/VEDropFrameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEDropFrameConfig;->b()Z

    move-result v7

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->B()Lcom/vega/ve/api/VEDropFrameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEDropFrameConfig;->a()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->B()Lcom/vega/ve/api/VEDropFrameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VEDropFrameConfig;->c()I

    move-result v0

    invoke-direct {v8, v7, v1, v0}, Lcom/vega/ve/data/VeDropFrameConfig;-><init>(ZII)V

    iput-object v8, v3, Lcom/vega/ve/data/VeInitConfig;->u:Lcom/vega/ve/data/VeDropFrameConfig;

    iget-object v0, p1, Lcom/vega/container/session/config/VEInitParams;->b:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/config/VEInitParams;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->A:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/container/session/config/VEInitParams;->d:Z

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->C:Z

    iget-boolean v0, p1, Lcom/vega/container/session/config/VEInitParams;->e:Z

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->G:Z

    iget-object v0, p1, Lcom/vega/container/session/config/VEInitParams;->g:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/container/session/config/VEInitParams;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->E:Ljava/lang/String;

    sget-object v0, Lcom/vega/container/session/config/VEABConfigUtil;->a:Lcom/vega/container/session/config/VEABConfigUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/container/session/config/VEABConfigUtil;->b:Landroid/content/SharedPreferences;

    const-string v0, "ve_stable_config_from_ab"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->B:Ljava/lang/String;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->m()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/ve/data/VeInitConfig;->z:J

    invoke-interface {v6}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->g()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->H:Z

    sget-object v0, Lcom/vega/ve/api/VEDebugConfigHelper;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, Lcom/vega/ve/data/VeInitConfig;->I:Z

    iget-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_3

    :cond_1
    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->f()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->s()Z

    move-result v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v9}, Lcom/vega/ve/api/VENewConfig;->r()Z

    move-result v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/ve/data/CompileConfig;->Companion:Lcom/vega/ve/data/CompileConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/data/CompileConfig$$serializer;->a:Lcom/vega/ve/data/CompileConfig$$serializer;

    iget-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->E:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/CompileConfig;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ve/data/VeInitConfig;->F:Lcom/vega/ve/data/CompileConfig;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toolsCompileJson parse error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEConfigUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public static b()Z
    .locals 4

    const-string v3, "ve_get_bounding_box_opt"

    const-string v2, ""

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
