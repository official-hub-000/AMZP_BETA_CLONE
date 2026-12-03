.class public final LPe/o;
.super Ljava/lang/Object;


# instance fields
.field private final O:Ljava/util/Set;

.field private final n:LpUk/UGc;

.field private final nr:Ljava/util/Map;

.field private final rl:Ljava/util/Map;

.field private final t:Ljava/util/Map;


# direct methods
.method public constructor <init>(LpUk/UGc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPe/o;->n:LpUk/UGc;

    iput-object p2, p0, LPe/o;->rl:Ljava/util/Map;

    iput-object p3, p0, LPe/o;->t:Ljava/util/Map;

    iput-object p4, p0, LPe/o;->nr:Ljava/util/Map;

    iput-object p5, p0, LPe/o;->O:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public O()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LPe/o;->t:Ljava/util/Map;

    return-object v0
.end method

.method public n()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LPe/o;->nr:Ljava/util/Map;

    return-object v0
.end method

.method public nr()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LPe/o;->rl:Ljava/util/Map;

    return-object v0
.end method

.method public rl()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LPe/o;->O:Ljava/util/Set;

    return-object v0
.end method

.method public t()LpUk/UGc;
    .locals 1

    iget-object v0, p0, LPe/o;->n:LpUk/UGc;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoteEvent{snapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPe/o;->n:LpUk/UGc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetChanges="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPe/o;->rl:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetMismatches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPe/o;->t:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentUpdates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPe/o;->nr:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resolvedLimboDocuments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPe/o;->O:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
