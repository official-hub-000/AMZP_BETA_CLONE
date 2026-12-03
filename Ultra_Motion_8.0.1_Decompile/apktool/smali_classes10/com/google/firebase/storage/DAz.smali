.class public final synthetic Lcom/google/firebase/storage/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/firebase/storage/g9s$j;

.field public final synthetic n:Lcom/google/firebase/storage/u;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/storage/u;Ljava/lang/Object;Lcom/google/firebase/storage/g9s$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/DAz;->n:Lcom/google/firebase/storage/u;

    iput-object p2, p0, Lcom/google/firebase/storage/DAz;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/storage/DAz;->O:Lcom/google/firebase/storage/g9s$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/DAz;->n:Lcom/google/firebase/storage/u;

    iget-object v1, p0, Lcom/google/firebase/storage/DAz;->t:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/storage/DAz;->O:Lcom/google/firebase/storage/g9s$j;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/storage/u;->n(Lcom/google/firebase/storage/u;Ljava/lang/Object;Lcom/google/firebase/storage/g9s$j;)V

    return-void
.end method
