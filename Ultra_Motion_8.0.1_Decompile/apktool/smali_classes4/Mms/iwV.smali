.class public abstract LMms/iwV;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lkotlinx/serialization/json/n;LMms/g9s;LXA/eO;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMms/m;

    sget-object v1, LMms/O;->O:LMms/O;

    invoke-static {}, LMms/O;->rl()Lkotlin/enums/EnumEntries;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lkotlinx/serialization/json/c;

    invoke-direct {v0, p1, p0, v1, v2}, LMms/m;-><init>(LMms/g9s;Lkotlinx/serialization/json/n;LMms/O;[Lkotlinx/serialization/json/c;)V

    invoke-virtual {v0, p2, p3}, LMms/m;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void
.end method
