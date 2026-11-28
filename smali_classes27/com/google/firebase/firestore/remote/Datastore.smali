.class public Lcom/google/firebase/firestore/remote/Datastore;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Ljava/util/HashSet;

    const-string v4, "x-google-service"

    const-string v3, "x-google-gfe-request-trace"

    const-string v2, "date"

    const-string v1, "x-google-backends"

    const-string v0, "x-google-netmon-label"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method
