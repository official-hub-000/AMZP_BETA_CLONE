.class public final synthetic LPe/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/l3D;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/l3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/Ml;->n:Lcom/google/firebase/firestore/remote/l3D;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPe/Ml;->n:Lcom/google/firebase/firestore/remote/l3D;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/l3D;->Uo(Lcom/google/firebase/firestore/remote/l3D;)LJP/nKK;

    move-result-object v0

    return-object v0
.end method
