.class Lcom/google/firebase/firestore/remote/aC$w6;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "w6"
.end annotation


# instance fields
.field final synthetic n:Lcom/google/firebase/firestore/remote/aC;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/remote/aC;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/aC$w6;->n:Lcom/google/firebase/firestore/remote/aC;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/aC$w6;-><init>(Lcom/google/firebase/firestore/remote/aC;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/aC$w6;->n:Lcom/google/firebase/firestore/remote/aC;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/remote/aC;->nr(Lcom/google/firebase/firestore/remote/aC;Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/aC$w6;->n:Lcom/google/firebase/firestore/remote/aC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/remote/aC;->nr(Lcom/google/firebase/firestore/remote/aC;Z)V

    return-void
.end method
