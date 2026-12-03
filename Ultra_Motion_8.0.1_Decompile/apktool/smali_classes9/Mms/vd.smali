.class LMms/vd;
.super LMms/I28;


# instance fields
.field private final Uo:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeConsumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LMms/I28;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LMms/vd;->Uo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Mx()Lkotlinx/serialization/json/Dsr;
    .locals 2

    new-instance v0, Lkotlinx/serialization/json/nKK;

    iget-object v1, p0, LMms/vd;->Uo:Ljava/util/Map;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/nKK;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, LMms/I28;->nr:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, LDu/AZy;->X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    return-void
.end method

.method protected final n1()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LMms/vd;->Uo:Ljava/util/Map;

    return-object v0
.end method

.method public ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/vd;->Uo:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
