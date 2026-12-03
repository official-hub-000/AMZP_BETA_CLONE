.class public final LoW/I28;
.super Lcom/google/firebase/auth/fuX;


# instance fields
.field private n:Ljava/lang/String;

.field private nr:Z

.field private rl:Ljava/lang/String;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/firebase/auth/fuX;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LoW/I28;->t:Z

    iput-boolean v0, p0, LoW/I28;->nr:Z

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    iget-boolean v0, p0, LoW/I28;->t:Z

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoW/I28;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()Z
    .locals 1

    iget-object v0, p0, LoW/I28;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LoW/I28;->rl:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoW/I28;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LoW/I28;->nr:Z

    return v0
.end method
