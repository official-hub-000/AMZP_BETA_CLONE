.class public final synthetic Lcom/google/firebase/remoteconfig/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/remoteconfig/w6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/n;->n:Lcom/google/firebase/remoteconfig/w6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/n;->n:Lcom/google/firebase/remoteconfig/w6;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/w6;->Uo()Lcom/google/firebase/remoteconfig/j;

    move-result-object v0

    return-object v0
.end method
