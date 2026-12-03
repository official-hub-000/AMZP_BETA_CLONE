.class public abstract LMms/r;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LMms/g9s;Lkotlinx/serialization/json/n;)LMms/Pl;
    .locals 1

    const-string v0, "sb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->az()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LMms/Q;

    invoke-direct {v0, p0, p1}, LMms/Q;-><init>(LMms/g9s;Lkotlinx/serialization/json/n;)V

    return-object v0

    :cond_0
    new-instance p1, LMms/Pl;

    invoke-direct {p1, p0}, LMms/Pl;-><init>(LMms/g9s;)V

    return-object p1
.end method
