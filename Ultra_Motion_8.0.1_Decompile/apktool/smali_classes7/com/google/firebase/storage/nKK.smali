.class public final synthetic Lcom/google/firebase/storage/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/storage/u;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/storage/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/nKK;->n:Lcom/google/firebase/storage/u;

    iput-object p2, p0, Lcom/google/firebase/storage/nKK;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/storage/nKK;->n:Lcom/google/firebase/storage/u;

    iget-object v1, p0, Lcom/google/firebase/storage/nKK;->t:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/storage/u;->t(Lcom/google/firebase/storage/u;Ljava/lang/Object;)V

    return-void
.end method
