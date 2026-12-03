.class public abstract LDGv/Ml;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LDGv/Ml;-><init>()V

    return-void
.end method

.method public static synthetic t(LDGv/Ml;Lkotlin/reflect/KClass;Ljava/util/List;ILjava/lang/Object;)LXA/Ml;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, LDGv/Ml;->rl(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getContextual"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract J2(Lkotlin/reflect/KClass;Ljava/lang/Object;)LXA/eO;
.end method

.method public abstract O(Lkotlin/reflect/KClass;Ljava/lang/String;)LXA/w6;
.end method

.method public abstract n(LDGv/fuX;)V
.end method

.method public abstract nr()Z
.end method

.method public abstract rl(Lkotlin/reflect/KClass;Ljava/util/List;)LXA/Ml;
.end method
