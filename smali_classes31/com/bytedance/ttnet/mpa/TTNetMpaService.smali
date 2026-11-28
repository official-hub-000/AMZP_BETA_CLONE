.class public Lcom/bytedance/ttnet/mpa/TTNetMpaService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttnet/mpa/TTNetMpaService$HookMode;,
        Lcom/bytedance/ttnet/mpa/TTNetMpaService$SingletonInstance;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ttnet/mpa/TTNetMpaService$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ttnet/mpa/TTNetMpaService;-><init>()V

    return-void
.end method

.method private command(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error command:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " extraMessage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTNetMpaService"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;->command(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/bytedance/ttnet/mpa/TTNetMpaService;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/mpa/TTNetMpaService$SingletonInstance;->INSTANCE:Lcom/bytedance/ttnet/mpa/TTNetMpaService;

    return-object v0
.end method

.method private tryResolveCronetMpaServiceImpl()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "org.chromium.mpa.CronetMpaServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    iput-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    if-eqz v0, :cond_1

    :goto_1
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public init(Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/mpa/TTNetMpaService$HookMode;->SYMBOL:Lcom/bytedance/ttnet/mpa/TTNetMpaService$HookMode;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->init(Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;Lcom/bytedance/ttnet/mpa/TTNetMpaService$HookMode;)V

    return-void
.end method

.method public init(Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;Lcom/bytedance/ttnet/mpa/TTNetMpaService$HookMode;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->tryResolveCronetMpaServiceImpl()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Load CronetMpaServiceImpl Failed"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/ttnet/mpa/TTNetMpaService$1;->$SwitchMap$com$bytedance$ttnet$mpa$TTNetMpaService$HookMode:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v2, v0

    const/4 v0, 0x1

    const-string v2, "init"

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :goto_0
    const/4 v3, -0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Hook Init Error "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string v0, "com.bytedance.shadowhook.ShadowHook"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "com.bytedance.android.bytehook.ByteHook"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;->init(Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;)V

    return-void
.end method

.method public setAccAddress(Ljava/util/List;Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Address error"

    invoke-interface {p2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;->setAccAddress(Ljava/util/List;Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    if-eqz p2, :cond_3

    const-string v0, "MpsService is null"

    invoke-interface {p2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService$ICallback;->onFinish(ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public start(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;->start()V

    const-string v0, "begin_user_log"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->command(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stop(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    if-eqz v0, :cond_0

    const-string v0, "end_user_log"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->command(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttnet/mpa/TTNetMpaService;->mMpsService:Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/mpa/IMpaService;->stop()V

    :cond_0
    return-void
.end method
