.class public final synthetic Lcom/google/firebase/storage/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/firebase/storage/g9s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/storage/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/r;->n:Lcom/google/firebase/storage/g9s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/r;->n:Lcom/google/firebase/storage/g9s;

    invoke-static {v0}, Lcom/google/firebase/storage/g9s;->rl(Lcom/google/firebase/storage/g9s;)V

    return-void
.end method
