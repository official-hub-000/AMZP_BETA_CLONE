.class public abstract LSL/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LSL/Ml;)LdI8/n;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LdI8/n$w6;

    invoke-virtual {p0}, LSL/Ml;->rl()LSL/Ml$j;

    move-result-object v1

    invoke-virtual {v1}, LSL/Ml$j;->nr()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MAX: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LSL/Ml;->n()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LdI8/n$w6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
