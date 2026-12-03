.class public final synthetic Lcom/google/firebase/remoteconfig/internal/w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/internal/s4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/w6;->n:Lcom/google/firebase/remoteconfig/internal/s4;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/w6;->n:Lcom/google/firebase/remoteconfig/internal/s4;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/s4;->nr()Lcom/google/firebase/remoteconfig/internal/CN3;

    move-result-object v0

    return-object v0
.end method
