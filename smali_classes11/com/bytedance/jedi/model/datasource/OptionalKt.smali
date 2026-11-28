.class public final Lcom/bytedance/jedi/model/datasource/OptionalKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Lcom/bytedance/jedi/model/datasource/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/bytedance/jedi/model/datasource/Optional<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object v0, Lcom/bytedance/jedi/model/datasource/Optional;->b:Lcom/bytedance/jedi/model/datasource/Optional$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/jedi/model/datasource/Optional;->c:Lcom/bytedance/jedi/model/datasource/Optional;

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/jedi/model/datasource/Optional;

    invoke-direct {v0, p0}, Lcom/bytedance/jedi/model/datasource/Optional;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
