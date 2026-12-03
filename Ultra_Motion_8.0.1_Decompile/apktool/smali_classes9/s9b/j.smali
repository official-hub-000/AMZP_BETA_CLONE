.class public final synthetic Ls9b/j;
.super Ljava/lang/Object;

# interfaces
.implements LoSp/n;


# instance fields
.field public final synthetic n:Lcom/google/firebase/Wre;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9b/j;->n:Lcom/google/firebase/Wre;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls9b/j;->n:Lcom/google/firebase/Wre;

    invoke-static {v0}, Lcom/google/firebase/installations/w6;->O(Lcom/google/firebase/Wre;)LX7/n;

    move-result-object v0

    return-object v0
.end method
