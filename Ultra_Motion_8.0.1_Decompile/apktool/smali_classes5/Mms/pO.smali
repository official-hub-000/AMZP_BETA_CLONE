.class public abstract LMms/pO;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lkotlinx/serialization/json/n;Ljava/lang/String;)LMms/yg;
    .locals 1

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/CN3;->n()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, LMms/yg;

    invoke-direct {p0, p1}, LMms/yg;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, LMms/Sis;

    invoke-direct {p0, p1}, LMms/Sis;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
