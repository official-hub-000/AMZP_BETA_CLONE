.class LwqP/o$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwqP/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field final n:LwqP/o$w6;

.field final rl:Lcom/google/firebase/firestore/CN3;


# direct methods
.method constructor <init>(LwqP/o$w6;Lcom/google/firebase/firestore/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwqP/o$n;->n:LwqP/o$w6;

    iput-object p2, p0, LwqP/o$n;->rl:Lcom/google/firebase/firestore/CN3;

    return-void
.end method


# virtual methods
.method n(LwqP/o$w6;)LwqP/o$n;
    .locals 2

    new-instance v0, LwqP/o$n;

    iget-object v1, p0, LwqP/o$n;->rl:Lcom/google/firebase/firestore/CN3;

    invoke-direct {v0, p1, v1}, LwqP/o$n;-><init>(LwqP/o$w6;Lcom/google/firebase/firestore/CN3;)V

    return-object v0
.end method
