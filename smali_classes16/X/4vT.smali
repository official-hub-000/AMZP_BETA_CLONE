.class public final LX/4vT;
.super LX/4vX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vX;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tF;LX/4va;)V
    .locals 5

    iget-object v0, p2, LX/4va;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v4, LX/4vJ;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v4, v0, v2, v3, v1}, LX/4vJ;-><init>(Ljava/lang/String;ILjava/util/Map;LX/4vJ;)V

    iput-object v4, p2, LX/4va;->g:LX/4vJ;

    return-void
.end method
