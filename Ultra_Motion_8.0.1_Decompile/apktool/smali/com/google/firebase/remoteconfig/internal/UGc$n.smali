.class public Lcom/google/firebase/remoteconfig/internal/UGc$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field private n:J

.field private rl:I

.field private t:LN67/C;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/UGc$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/remoteconfig/internal/UGc$n;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Lcom/google/firebase/remoteconfig/internal/UGc;
    .locals 6

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/UGc;

    iget-wide v1, p0, Lcom/google/firebase/remoteconfig/internal/UGc$n;->n:J

    iget v3, p0, Lcom/google/firebase/remoteconfig/internal/UGc$n;->rl:I

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/internal/UGc$n;->t:LN67/C;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/remoteconfig/internal/UGc;-><init>(JILN67/C;Lcom/google/firebase/remoteconfig/internal/UGc$j;)V

    return-object v0
.end method

.method public nr(J)Lcom/google/firebase/remoteconfig/internal/UGc$n;
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/remoteconfig/internal/UGc$n;->n:J

    return-object p0
.end method

.method rl(LN67/C;)Lcom/google/firebase/remoteconfig/internal/UGc$n;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/UGc$n;->t:LN67/C;

    return-object p0
.end method

.method t(I)Lcom/google/firebase/remoteconfig/internal/UGc$n;
    .locals 0

    iput p1, p0, Lcom/google/firebase/remoteconfig/internal/UGc$n;->rl:I

    return-object p0
.end method
