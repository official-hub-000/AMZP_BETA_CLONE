.class public abstract Lkotlinx/serialization/json/iwV;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# instance fields
.field private final tSerializer:LXA/Ml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXA/Ml;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LXA/Ml;)V
    .locals 1

    const-string v0, "tSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/iwV;->tSerializer:LXA/Ml;

    return-void
.end method


# virtual methods
.method public final deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgi/I28;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->nr(Lgi/I28;)Lkotlinx/serialization/json/fuX;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/fuX;->KN()Lkotlinx/serialization/json/Dsr;

    move-result-object v0

    invoke-interface {p1}, Lkotlinx/serialization/json/fuX;->nr()Lkotlinx/serialization/json/n;

    move-result-object p1

    iget-object v1, p0, Lkotlinx/serialization/json/iwV;->tSerializer:LXA/Ml;

    check-cast v1, LXA/w6;

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/iwV;->transformDeserialize(Lkotlinx/serialization/json/Dsr;)Lkotlinx/serialization/json/Dsr;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lkotlinx/serialization/json/n;->nr(LXA/w6;Lkotlinx/serialization/json/Dsr;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/iwV;->tSerializer:LXA/Ml;

    invoke-interface {v0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgi/Wre;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->O(Lgi/Wre;)Lkotlinx/serialization/json/c;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/json/iwV;->tSerializer:LXA/Ml;

    check-cast v1, LXA/eO;

    invoke-static {v0, p2, v1}, LMms/p;->nr(Lkotlinx/serialization/json/n;Ljava/lang/Object;LXA/eO;)Lkotlinx/serialization/json/Dsr;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkotlinx/serialization/json/iwV;->transformSerialize(Lkotlinx/serialization/json/Dsr;)Lkotlinx/serialization/json/Dsr;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/serialization/json/c;->iF(Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method protected abstract transformDeserialize(Lkotlinx/serialization/json/Dsr;)Lkotlinx/serialization/json/Dsr;
.end method

.method protected transformSerialize(Lkotlinx/serialization/json/Dsr;)Lkotlinx/serialization/json/Dsr;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
