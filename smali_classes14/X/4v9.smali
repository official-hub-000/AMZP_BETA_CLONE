.class public final LX/4v9;
.super LX/4vO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4vO;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "sup"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final d(LX/4te;LX/3YP;LX/4vU;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/3TC;

    invoke-direct {v0}, LX/3TC;-><init>()V

    return-object v0
.end method
