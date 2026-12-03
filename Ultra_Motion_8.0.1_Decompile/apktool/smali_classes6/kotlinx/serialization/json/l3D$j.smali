.class public final Lkotlinx/serialization/json/l3D$j;
.super Ljava/lang/Object;

# interfaces
.implements LEJn/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/json/l3D;->J2(Lkotlin/jvm/functions/Function0;)LEJn/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Lkotlin/Lazy;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/serialization/json/l3D$j;->n:Lkotlin/Lazy;

    return-void
.end method

.method private final n()LEJn/Wre;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/l3D$j;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEJn/Wre;

    return-object v0
.end method


# virtual methods
.method public J2(I)Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0, p1}, LEJn/Wre;->J2(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O(I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0, p1}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public Uo(I)LEJn/Wre;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0, p1}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    return-object p1
.end method

.method public getKind()LEJn/Pl;
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v0

    return-object v0
.end method

.method public nr()I
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->nr()I

    move-result v0

    return v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0, p1}, LEJn/Wre;->t(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public xMQ(I)Z
    .locals 1

    invoke-direct {p0}, Lkotlinx/serialization/json/l3D$j;->n()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0, p1}, LEJn/Wre;->xMQ(I)Z

    move-result p1

    return p1
.end method
