.class public Lcom/google/firebase/remoteconfig/internal/UGc;
.super Ljava/lang/Object;

# interfaces
.implements LN67/aC;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/remoteconfig/internal/UGc$n;
    }
.end annotation


# instance fields
.field private final n:J

.field private final rl:I

.field private final t:LN67/C;


# direct methods
.method private constructor <init>(JILN67/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/firebase/remoteconfig/internal/UGc;->n:J

    iput p3, p0, Lcom/google/firebase/remoteconfig/internal/UGc;->rl:I

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/UGc;->t:LN67/C;

    return-void
.end method

.method synthetic constructor <init>(JILN67/C;Lcom/google/firebase/remoteconfig/internal/UGc$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/remoteconfig/internal/UGc;-><init>(JILN67/C;)V

    return-void
.end method

.method static rl()Lcom/google/firebase/remoteconfig/internal/UGc$n;
    .locals 2

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/UGc$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/remoteconfig/internal/UGc$n;-><init>(Lcom/google/firebase/remoteconfig/internal/UGc$j;)V

    return-object v0
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/UGc;->rl:I

    return v0
.end method
