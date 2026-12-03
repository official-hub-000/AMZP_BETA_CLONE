.class public final synthetic Lcom/caoccao/javet/interop/proxy/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;

    check-cast p2, Lcom/caoccao/javet/interop/proxy/ScoredExecutable;

    invoke-static {p1, p2}, Lcom/caoccao/javet/interop/proxy/BaseJavetReflectionProxyHandler;->rl(Lcom/caoccao/javet/interop/proxy/ScoredExecutable;Lcom/caoccao/javet/interop/proxy/ScoredExecutable;)I

    move-result p1

    return p1
.end method
