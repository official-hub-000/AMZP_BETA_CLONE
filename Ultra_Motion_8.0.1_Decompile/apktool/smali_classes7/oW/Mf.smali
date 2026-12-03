.class public final LoW/Mf;
.super Ljava/lang/Object;


# instance fields
.field private final O:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final nr:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoW/Mf;->n:Ljava/lang/String;

    iput-object p2, p0, LoW/Mf;->rl:Ljava/lang/String;

    iput-object p3, p0, LoW/Mf;->t:Ljava/lang/String;

    iput-object p4, p0, LoW/Mf;->nr:Ljava/lang/String;

    iput-object p5, p0, LoW/Mf;->O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoW/Mf;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoW/Mf;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoW/Mf;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoW/Mf;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LoW/Mf;->t:Ljava/lang/String;

    return-object v0
.end method
