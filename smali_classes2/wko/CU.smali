.class public final Lwko/CU;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Z

.field private final cD:J

.field private final hUw:Lkotlin/Lazy;

.field private final j:Lkotlin/Lazy;

.field private final q:Lokhttp3/Headers;

.field private final x:J


# direct methods
.method public constructor <init>(Lj9/cY;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwko/xfY;

    invoke-direct {v1, p0}, Lwko/xfY;-><init>(Lwko/CU;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lwko/CU;->hUw:Lkotlin/Lazy;

    new-instance v1, Lwko/A;

    invoke-direct {v1, p0}, Lwko/A;-><init>(Lwko/CU;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lwko/CU;->j:Lkotlin/Lazy;

    invoke-interface {p1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lwko/CU;->cD:J

    invoke-interface {p1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lwko/CU;->x:J

    invoke-interface {p1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lwko/CU;->R6:Z

    invoke-interface {p1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lokhttp3/Headers$Builder;

    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p1}, Lj9/cY;->D1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQU/Enc;->j(Lokhttp3/Headers$Builder;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->q()Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Lwko/CU;->q:Lokhttp3/Headers;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwko/xfY;

    invoke-direct {v1, p0}, Lwko/xfY;-><init>(Lwko/CU;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lwko/CU;->hUw:Lkotlin/Lazy;

    new-instance v1, Lwko/A;

    invoke-direct {v1, p0}, Lwko/A;-><init>(Lwko/CU;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lwko/CU;->j:Lkotlin/Lazy;

    invoke-virtual {p1}, Lokhttp3/Response;->i2()J

    move-result-wide v0

    iput-wide v0, p0, Lwko/CU;->cD:J

    invoke-virtual {p1}, Lokhttp3/Response;->Y()J

    move-result-wide v0

    iput-wide v0, p0, Lwko/CU;->x:J

    invoke-virtual {p1}, Lokhttp3/Response;->v5()Lokhttp3/Handshake;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lwko/CU;->R6:Z

    invoke-virtual {p1}, Lokhttp3/Response;->C()Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Lwko/CU;->q:Lokhttp3/Headers;

    return-void
.end method

.method private static final cD(Lwko/CU;)Lokhttp3/CacheControl;
    .locals 1

    sget-object v0, Lokhttp3/CacheControl;->cLW:Lokhttp3/CacheControl$Companion;

    iget-object p0, p0, Lwko/CU;->q:Lokhttp3/Headers;

    invoke-virtual {v0, p0}, Lokhttp3/CacheControl$Companion;->j(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lwko/CU;)Lokhttp3/MediaType;
    .locals 0

    invoke-static {p0}, Lwko/CU;->x(Lwko/CU;)Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lwko/CU;)Lokhttp3/CacheControl;
    .locals 0

    invoke-static {p0}, Lwko/CU;->cD(Lwko/CU;)Lokhttp3/CacheControl;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lwko/CU;)Lokhttp3/MediaType;
    .locals 1

    iget-object p0, p0, Lwko/CU;->q:Lokhttp3/Headers;

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lokhttp3/Headers;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lokhttp3/MediaType;->R6:Lokhttp3/MediaType$Companion;

    invoke-virtual {v0, p0}, Lokhttp3/MediaType$Companion;->j(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final H()J
    .locals 2

    iget-wide v0, p0, Lwko/CU;->x:J

    return-wide v0
.end method

.method public final R6()Lokhttp3/CacheControl;
    .locals 1

    iget-object v0, p0, Lwko/CU;->hUw:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/CacheControl;

    return-object v0
.end method

.method public final T(Lj9/V;)V
    .locals 5

    iget-wide v0, p0, Lwko/CU;->cD:J

    invoke-interface {p1, v0, v1}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;

    iget-wide v2, p0, Lwko/CU;->x:J

    invoke-interface {p1, v2, v3}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;

    iget-boolean v0, p0, Lwko/CU;->R6:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p1, v2, v3}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;

    iget-object v0, p0, Lwko/CU;->q:Lokhttp3/Headers;

    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v2, v3}, Lj9/V;->lU(J)Lj9/V;

    move-result-object v0

    invoke-interface {v0, v1}, Lj9/V;->dav(I)Lj9/V;

    iget-object v0, p0, Lwko/CU;->q:Lokhttp3/Headers;

    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lwko/CU;->q:Lokhttp3/Headers;

    invoke-virtual {v3, v2}, Lokhttp3/Headers;->x(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v3

    iget-object v4, p0, Lwko/CU;->q:Lokhttp3/Headers;

    invoke-virtual {v4, v2}, Lokhttp3/Headers;->uKP(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lj9/V;->Zq(Ljava/lang/String;)Lj9/V;

    move-result-object v3

    invoke-interface {v3, v1}, Lj9/V;->dav(I)Lj9/V;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final X()Lokhttp3/Headers;
    .locals 1

    iget-object v0, p0, Lwko/CU;->q:Lokhttp3/Headers;

    return-object v0
.end method

.method public final ojl()J
    .locals 2

    iget-wide v0, p0, Lwko/CU;->cD:J

    return-wide v0
.end method

.method public final q()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lwko/CU;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/MediaType;

    return-object v0
.end method

.method public final uKP()Z
    .locals 1

    iget-boolean v0, p0, Lwko/CU;->R6:Z

    return v0
.end method
