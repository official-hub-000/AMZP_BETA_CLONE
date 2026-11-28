.class public final Lcom/bytedance/sdk/ttadn/i3;
.super Lcom/bytedance/sdk/ttadn/ld;


# static fields
.field public static final b:Lcom/bytedance/sdk/ttadn/i3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/i3;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/i3;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/i3;->b:Lcom/bytedance/sdk/ttadn/i3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/ttadn/ld;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Lkotlin/Unit;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/b2$b;->a:Lcom/bytedance/sdk/ttadn/b2$b;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/b2$b;->a()Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/p0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;->a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic b(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/i3;->a(Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/ttadn/p0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/ttadn/b2;->b:Lcom/bytedance/android/commercialize/track/event/IEvent;

    new-instance v0, LX/3bl;

    invoke-direct {v0, p1}, LX/3bl;-><init>(Lcom/bytedance/sdk/ttadn/p0;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/commercialize/track/api/EventTrackingLogger;->log(Lcom/bytedance/android/commercialize/track/event/IEvent;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getInternalLogics()[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogic<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/bytedance/android/commercialize/track/logic/ParamLogic;

    return-object v0
.end method
