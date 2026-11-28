.class public final Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion;,
        Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;,
        Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;",
        "Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion;

.field public static final b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;",
            "Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod;->a:Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion;

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    sget-object v1, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion$method$1;->a:Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Companion$method$1;

    const-string v0, "pia.nsr"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 11

    check-cast p2, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "Parameter \'url\' requested!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v8, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/pia/core/runtime/PiaRuntime;

    sget-object v1, Lcom/bytedance/pia/nsr/NsrManager;->a:Lcom/bytedance/pia/nsr/NsrManager;

    invoke-virtual {p2}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-virtual {p2}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v8, Lcom/bytedance/pia/core/PiaContext;->d:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$Params;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    xor-int/lit8 v7, v0, 0x1

    new-instance v9, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$invoke$1;

    invoke-direct {v9, p3}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$invoke$1;-><init>(LX/4pQ;)V

    new-instance v10, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$invoke$2;

    invoke-direct {v10, p4}, Lcom/bytedance/pia/nsr/bridge/PiaNsrMethod$invoke$2;-><init>(LX/4pN;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/bytedance/pia/nsr/NsrManager;->a(Ljava/lang/String;JLjava/lang/String;ZLcom/bytedance/pia/core/runtime/PiaRuntime;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const-wide/32 v4, 0xea60

    goto :goto_1
.end method
