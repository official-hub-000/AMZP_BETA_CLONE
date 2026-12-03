.class public final synthetic LPe/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/remote/l3D;

.field public final synthetic t:LJP/nKK;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/I28;->n:Lcom/google/firebase/firestore/remote/l3D;

    iput-object p2, p0, LPe/I28;->t:LJP/nKK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LPe/I28;->n:Lcom/google/firebase/firestore/remote/l3D;

    iget-object v1, p0, LPe/I28;->t:LJP/nKK;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/remote/l3D;->rl(Lcom/google/firebase/firestore/remote/l3D;LJP/nKK;)V

    return-void
.end method
