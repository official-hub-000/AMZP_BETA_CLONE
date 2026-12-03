.class public final synthetic Lcom/google/firebase/remoteconfig/internal/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/Wre;

.field public final synthetic rl:Lcom/google/firebase/remoteconfig/internal/CN3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/Ml;->n:Lcom/google/firebase/remoteconfig/internal/Wre;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/Ml;->rl:Lcom/google/firebase/remoteconfig/internal/CN3;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/Ml;->n:Lcom/google/firebase/remoteconfig/internal/Wre;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/Ml;->rl:Lcom/google/firebase/remoteconfig/internal/CN3;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/internal/Wre;->rl(Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/CN3;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
