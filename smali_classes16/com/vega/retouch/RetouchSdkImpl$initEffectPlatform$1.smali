.class public final synthetic Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function5;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/xt/edit/api/effect/CategoryListState;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;

    invoke-direct {v0}, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;-><init>()V

    sput-object v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;->b:Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x5

    const-class v2, LX/0oF;

    const-string v3, "categoryFetcher"

    const-string v4, "initEffectPlatform$categoryFetcher(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    invoke-static {p2, p1, p4, p5, v0}, Lcom/vega/retouch/RetouchSdkImpl;->y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
