.class public final Lkotlinx/serialization/json/u;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/u$j;
    }
.end annotation


# static fields
.field public static final n:Lkotlinx/serialization/json/u;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/u;

    invoke-direct {v0}, Lkotlinx/serialization/json/u;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/u;->n:Lkotlinx/serialization/json/u;

    sget-object v0, Lkotlinx/serialization/json/u$j;->rl:Lkotlinx/serialization/json/u$j;

    sput-object v0, Lkotlinx/serialization/json/u;->rl:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/u;->rl(Lgi/I28;)Lkotlinx/serialization/json/nKK;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/u;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Lkotlinx/serialization/json/nKK;
    .locals 3

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->rl(Lgi/I28;)V

    new-instance v0, Lkotlinx/serialization/json/nKK;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, LWY/j;->T(Lkotlin/jvm/internal/StringCompanionObject;)LXA/Ml;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/QJ;->n:Lkotlinx/serialization/json/QJ;

    invoke-static {v1, v2}, LWY/j;->gh(LXA/Ml;LXA/Ml;)LXA/Ml;

    move-result-object v1

    invoke-interface {v1, p1}, LXA/w6;->deserialize(Lgi/I28;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lkotlinx/serialization/json/nKK;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/nKK;

    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/json/u;->t(Lgi/Wre;Lkotlinx/serialization/json/nKK;)V

    return-void
.end method

.method public t(Lgi/Wre;Lkotlinx/serialization/json/nKK;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/l3D;->t(Lgi/Wre;)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, LWY/j;->T(Lkotlin/jvm/internal/StringCompanionObject;)LXA/Ml;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/json/QJ;->n:Lkotlinx/serialization/json/QJ;

    invoke-static {v0, v1}, LWY/j;->gh(LXA/Ml;LXA/Ml;)LXA/Ml;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LXA/eO;->serialize(Lgi/Wre;Ljava/lang/Object;)V

    return-void
.end method
