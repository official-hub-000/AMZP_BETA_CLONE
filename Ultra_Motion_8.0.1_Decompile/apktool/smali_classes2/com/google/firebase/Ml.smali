.class public final synthetic Lcom/google/firebase/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LoSp/n;


# instance fields
.field public final synthetic n:Lcom/google/firebase/Wre;

.field public final synthetic rl:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/Wre;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/Ml;->n:Lcom/google/firebase/Wre;

    iput-object p2, p0, Lcom/google/firebase/Ml;->rl:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/Ml;->n:Lcom/google/firebase/Wre;

    iget-object v1, p0, Lcom/google/firebase/Ml;->rl:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/firebase/Wre;->rl(Lcom/google/firebase/Wre;Landroid/content/Context;)Lpa/j;

    move-result-object v0

    return-object v0
.end method
