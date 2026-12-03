.class public Luh/Xo$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field public n:Z

.field public nr:Lcom/google/firebase/firestore/c;

.field public rl:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/firestore/c;->n:Lcom/google/firebase/firestore/c;

    iput-object v0, p0, Luh/Xo$n;->nr:Lcom/google/firebase/firestore/c;

    return-void
.end method
