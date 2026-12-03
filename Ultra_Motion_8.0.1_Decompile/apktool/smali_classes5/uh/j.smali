.class public final synthetic Luh/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/firestore/s4;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/j;->n:Lcom/google/firebase/firestore/s4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luh/j;->n:Lcom/google/firebase/firestore/s4;

    invoke-interface {v0}, Lcom/google/firebase/firestore/s4;->remove()V

    return-void
.end method
