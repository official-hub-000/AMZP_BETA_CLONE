.class public abstract LT6s/o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT6s/o$n;
    }
.end annotation


# direct methods
.method public static n(Lcom/google/gson/Wre;Lcom/google/gson/stream/JsonWriter;)V
    .locals 1

    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->eF:Lcom/google/gson/Xo;

    invoke-virtual {v0, p1, p0}, Lcom/google/gson/Xo;->nr(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method

.method public static rl(Ljava/lang/Appendable;)Ljava/io/Writer;
    .locals 1

    instance-of v0, p0, Ljava/io/Writer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/io/Writer;

    return-object p0

    :cond_0
    new-instance v0, LT6s/o$n;

    invoke-direct {v0, p0}, LT6s/o$n;-><init>(Ljava/lang/Appendable;)V

    return-object v0
.end method
