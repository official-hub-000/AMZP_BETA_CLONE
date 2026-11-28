.class public final Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/playfunction/IPlayFunction;


# static fields
.field public static final a:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;->a:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->b:Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionProvider;->a:Ljava/lang/String;

    return-void
.end method

.method public final playFunction(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    invoke-interface {p3, v0, p2}, Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;->onResult(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;

    invoke-direct {v3, p1, p2, p3, v1}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionAbility$playFunction$1;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
