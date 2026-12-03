.class public final Lcom/facebook/Wre$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# instance fields
.field public O:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public nr:Ljava/lang/Long;

.field public rl:I

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/Wre$Ml;->n:Ljava/lang/String;

    return-void
.end method

.method public final KN(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/Wre$Ml;->rl:I

    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/Wre$Ml;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/Wre$Ml;->nr:Ljava/lang/Long;

    return-void
.end method

.method public final mUb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/Wre$Ml;->O:Ljava/lang/String;

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/Wre$Ml;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lcom/facebook/Wre$Ml;->t:I

    return v0
.end method

.method public final rl()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/facebook/Wre$Ml;->nr:Ljava/lang/Long;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/facebook/Wre$Ml;->rl:I

    return v0
.end method

.method public final xMQ(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/Wre$Ml;->t:I

    return-void
.end method
