.class public abstract LX7/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX7/xfY$xfY;,
        LX7/xfY$A;,
        LX7/xfY$CU;,
        LX7/xfY$h;,
        LX7/xfY$XSt;
    }
.end annotation


# static fields
.field private static final H:[Ljava/lang/String;

.field private static final R6:[Ljava/lang/String;

.field private static final cD:Ljava/util/Map;

.field public static final j:LX7/xfY$xfY;

.field private static final q:[Ljava/lang/String;

.field private static final x:[Ljava/lang/String;


# instance fields
.field private final hUw:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LX7/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX7/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX7/xfY;->j:LX7/xfY$xfY;

    invoke-static {v0}, LX7/xfY$xfY;->cD(LX7/xfY$xfY;)Z

    move-result v1

    const-string v2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array {v6, v1, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX7/xfY$xfY;->j(LX7/xfY$xfY;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v6, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    sput-object v1, LX7/xfY;->cD:Ljava/util/Map;

    invoke-static {v0}, LX7/xfY$xfY;->j(LX7/xfY$xfY;)Z

    move-result v1

    const-string v6, "android.permission.READ_MEDIA_AUDIO"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    new-array v1, v7, [Ljava/lang/String;

    aput-object v6, v1, v8

    goto :goto_1

    :cond_2
    new-array v1, v7, [Ljava/lang/String;

    aput-object v3, v1, v8

    :goto_1
    sput-object v1, LX7/xfY;->x:[Ljava/lang/String;

    invoke-static {v0}, LX7/xfY$xfY;->cD(LX7/xfY$xfY;)Z

    move-result v1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    aput-object v5, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v10

    aput-object v2, v1, v9

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX7/xfY$xfY;->j(LX7/xfY$xfY;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-array v1, v9, [Ljava/lang/String;

    aput-object v5, v1, v8

    aput-object v6, v1, v7

    aput-object v4, v1, v10

    goto :goto_2

    :cond_4
    new-array v1, v7, [Ljava/lang/String;

    aput-object v3, v1, v8

    :goto_2
    sput-object v1, LX7/xfY;->R6:[Ljava/lang/String;

    invoke-static {v0}, LX7/xfY$xfY;->hUw(LX7/xfY$xfY;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v8, [Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-array v0, v7, [Ljava/lang/String;

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v8

    :goto_3
    sput-object v0, LX7/xfY;->q:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, LX7/xfY;->H:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX7/xfY;->hUw:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LX7/xfY;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method private constructor <init>([Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, LX7/xfY;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LX7/xfY;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic cD()Ljava/util/Map;
    .locals 1

    sget-object v0, LX7/xfY;->cD:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic hUw()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX7/xfY;->x:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic j()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX7/xfY;->R6:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic x()[Ljava/lang/String;
    .locals 1

    sget-object v0, LX7/xfY;->q:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final R6()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX7/xfY;->hUw:Ljava/util/Map;

    return-object v0
.end method

.method public final q()Z
    .locals 4

    iget-object v0, p0, LX7/xfY;->hUw:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v3, LX7/xfY;->H:[Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method
