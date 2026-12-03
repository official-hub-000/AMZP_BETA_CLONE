.class final Lkotlinx/serialization/json/u$j;
.super Ljava/lang/Object;

# interfaces
.implements LEJn/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/json/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field public static final rl:Lkotlinx/serialization/json/u$j;

.field private static final t:Ljava/lang/String;


# instance fields
.field private final synthetic n:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/serialization/json/u$j;

    invoke-direct {v0}, Lkotlinx/serialization/json/u$j;-><init>()V

    sput-object v0, Lkotlinx/serialization/json/u$j;->rl:Lkotlinx/serialization/json/u$j;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lkotlinx/serialization/json/u$j;->t:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v0}, LWY/j;->T(Lkotlin/jvm/internal/StringCompanionObject;)LXA/Ml;

    move-result-object v0

    sget-object v1, Lkotlinx/serialization/json/QJ;->n:Lkotlinx/serialization/json/QJ;

    invoke-static {v0, v1}, LWY/j;->gh(LXA/Ml;LXA/Ml;)LXA/Ml;

    move-result-object v0

    invoke-interface {v0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    return-void
.end method


# virtual methods
.method public J2(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->J2(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/u$j;->t:Ljava/lang/String;

    return-object v0
.end method

.method public O(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Uo(I)LEJn/Wre;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    return-object p1
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()LEJn/Pl;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    return-object v0
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->isInline()Z

    move-result v0

    return v0
.end method

.method public nr()I
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->nr()I

    move-result v0

    return v0
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0}, LEJn/Wre;->rl()Z

    move-result v0

    return v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->t(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public xMQ(I)Z
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/u$j;->n:LEJn/Wre;

    invoke-interface {v0, p1}, LEJn/Wre;->xMQ(I)Z

    move-result p1

    return p1
.end method
