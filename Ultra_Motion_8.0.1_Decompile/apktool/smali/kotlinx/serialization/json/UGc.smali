.class final Lkotlinx/serialization/json/UGc;
.super Lkotlinx/serialization/json/n;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/CN3;LDGv/Ml;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/n;-><init>(Lkotlinx/serialization/json/CN3;LDGv/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lkotlinx/serialization/json/UGc;->Uo()V

    return-void
.end method

.method private final Uo()V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object v0

    invoke-static {}, LDGv/Wre;->n()LDGv/Ml;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LMms/lej;

    invoke-virtual {p0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v1

    invoke-direct {v0, v1}, LMms/lej;-><init>(Lkotlinx/serialization/json/CN3;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object v1

    invoke-virtual {v1, v0}, LDGv/Ml;->n(LDGv/fuX;)V

    return-void
.end method
