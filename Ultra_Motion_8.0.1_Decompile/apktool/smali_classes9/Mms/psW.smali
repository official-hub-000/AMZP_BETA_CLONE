.class final LMms/psW;
.super LMms/vd;


# instance fields
.field private KN:Ljava/lang/String;

.field private xMQ:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeConsumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LMms/vd;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LMms/psW;->xMQ:Z

    return-void
.end method


# virtual methods
.method public Mx()Lkotlinx/serialization/json/Dsr;
    .locals 2

    new-instance v0, Lkotlinx/serialization/json/nKK;

    invoke-virtual {p0}, LMms/vd;->n1()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/nKK;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, LMms/psW;->xMQ:Z

    if-eqz p1, :cond_3

    instance-of p1, p2, Lkotlinx/serialization/json/qf;

    if-eqz p1, :cond_0

    check-cast p2, Lkotlinx/serialization/json/qf;

    invoke-virtual {p2}, Lkotlinx/serialization/json/qf;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LMms/psW;->KN:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, LMms/psW;->xMQ:Z

    return-void

    :cond_0
    instance-of p1, p2, Lkotlinx/serialization/json/nKK;

    if-nez p1, :cond_2

    instance-of p1, p2, Lkotlinx/serialization/json/w6;

    if-eqz p1, :cond_1

    sget-object p1, Lkotlinx/serialization/json/Ml;->n:Lkotlinx/serialization/json/Ml;

    invoke-virtual {p1}, Lkotlinx/serialization/json/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-static {p1}, LMms/Ew;->nr(LEJn/Wre;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object p1, Lkotlinx/serialization/json/u;->n:Lkotlinx/serialization/json/u;

    invoke-virtual {p1}, Lkotlinx/serialization/json/u;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-static {p1}, LMms/Ew;->nr(LEJn/Wre;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {p0}, LMms/vd;->n1()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, LMms/psW;->KN:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "tag"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LMms/psW;->xMQ:Z

    return-void
.end method
