.class public final Lcom/vega/videoagentapi/VideoAgentConstant;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/videoagentapi/VideoAgentConstant;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/videoagentapi/VideoAgentConstant;

    invoke-direct {v0}, Lcom/vega/videoagentapi/VideoAgentConstant;-><init>()V

    sput-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->a:Lcom/vega/videoagentapi/VideoAgentConstant;

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant$storage$2;->e:Lcom/vega/videoagentapi/VideoAgentConstant$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/videoagentapi/VideoAgentConstant;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method
