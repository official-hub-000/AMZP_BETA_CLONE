.class public final Lcom/facebook/M$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field public n:Z

.field public nr:J

.field public rl:Ljava/lang/String;

.field public t:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/M$j;->n:Z

    iput-object p2, p0, Lcom/facebook/M$j;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J2(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/M$j;->nr:J

    return-void
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/M$j;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/M$j;->n:Z

    return v0
.end method

.method public final Uo(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/M$j;->t:Ljava/lang/Boolean;

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/M$j;->n:Z

    return v0
.end method

.method public final nr()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/M$j;->t:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/M$j;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/M$j;->nr:J

    return-wide v0
.end method
