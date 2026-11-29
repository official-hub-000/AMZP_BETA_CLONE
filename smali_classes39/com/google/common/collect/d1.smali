.class public final Lcom/google/common/collect/d1;
.super Lcom/google/common/collect/ImmutableSetMultimap;


# static fields
.field public static final n:Lcom/google/common/collect/d1;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/collect/d1;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableSetMultimap;-><init>(Lcom/google/common/collect/ImmutableMap;ILjava/util/Comparator;)V

    sput-object v0, Lcom/google/common/collect/d1;->n:Lcom/google/common/collect/d1;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/common/collect/d1;->n:Lcom/google/common/collect/d1;

    return-object p0
.end method


# virtual methods
.method public final asMap()Ljava/util/Map;
    .locals 0

    invoke-super {p0}, Lcom/google/common/collect/ImmutableMultimap;->asMap()Lcom/google/common/collect/ImmutableMap;

    move-result-object p0

    return-object p0
.end method
