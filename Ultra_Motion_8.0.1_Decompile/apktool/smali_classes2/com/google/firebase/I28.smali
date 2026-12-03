.class public final synthetic Lcom/google/firebase/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/Wre$j;


# instance fields
.field public final synthetic n:Lcom/google/firebase/Wre;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/I28;->n:Lcom/google/firebase/Wre;

    return-void
.end method


# virtual methods
.method public final onBackgroundStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/I28;->n:Lcom/google/firebase/Wre;

    invoke-static {v0, p1}, Lcom/google/firebase/Wre;->n(Lcom/google/firebase/Wre;Z)V

    return-void
.end method
