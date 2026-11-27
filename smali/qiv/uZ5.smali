.class public abstract Lqiv/uZ5;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/lang/Object;

.field private final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/uZ5;->hUw:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lqiv/uZ5;->j:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic hUw(Lqiv/uZ5;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lqiv/uZ5;->j:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqiv/uZ5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lqiv/uZ5;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, Lqiv/uZ5;

    invoke-virtual {p1}, Lqiv/uZ5;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lqiv/uZ5;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqiv/uZ5;->hUw:Ljava/lang/Object;

    return-object v0
.end method
