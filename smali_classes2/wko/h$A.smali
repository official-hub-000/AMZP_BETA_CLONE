.class public final Lwko/h$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwko/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:Ljava/util/Date;

.field private R6:Ljava/util/Date;

.field private T:I

.field private X:J

.field private cD:Ljava/util/Date;

.field private final hUw:Lokhttp3/Request;

.field private final j:Lwko/CU;

.field private ojl:J

.field private q:Ljava/lang/String;

.field private uKP:Ljava/lang/String;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lwko/CU;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    iput-object p2, p0, Lwko/h$A;->j:Lwko/CU;

    const/4 p1, -0x1

    iput p1, p0, Lwko/h$A;->T:I

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lwko/CU;->ojl()J

    move-result-wide v0

    iput-wide v0, p0, Lwko/h$A;->X:J

    invoke-virtual {p2}, Lwko/CU;->H()J

    move-result-wide v0

    iput-wide v0, p0, Lwko/h$A;->ojl:J

    invoke-virtual {p2}, Lwko/CU;->X()Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->x(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Date"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->cD(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iput-object v2, p0, Lwko/h$A;->cD:Ljava/util/Date;

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->uKP(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lwko/h$A;->x:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v3, "Expires"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->cD(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iput-object v2, p0, Lwko/h$A;->H:Ljava/util/Date;

    goto :goto_1

    :cond_1
    const-string v3, "Last-Modified"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v3}, Lokhttp3/Headers;->cD(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    iput-object v2, p0, Lwko/h$A;->R6:Ljava/util/Date;

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->uKP(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lwko/h$A;->q:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v3, "ETag"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->uKP(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lwko/h$A;->uKP:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v3, "Age"

    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v1}, Lokhttp3/Headers;->uKP(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, LQU/Enc;->ak(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lwko/h$A;->T:I

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final cD()J
    .locals 7

    iget-object v0, p0, Lwko/h$A;->j:Lwko/CU;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwko/CU;->R6()Lokhttp3/CacheControl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/CacheControl;->cD()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lokhttp3/CacheControl;->cD()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lwko/h$A;->H:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lwko/h$A;->cD:Ljava/util/Date;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lwko/h$A;->ojl:J

    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    return-wide v5

    :cond_2
    return-wide v1

    :cond_3
    iget-object v0, p0, Lwko/h$A;->R6:Ljava/util/Date;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->T()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lwko/h$A;->cD:Ljava/util/Date;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lwko/h$A;->X:J

    :goto_1
    iget-object v0, p0, Lwko/h$A;->R6:Ljava/util/Date;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/16 v0, 0xa

    int-to-long v0, v0

    div-long/2addr v3, v0

    return-wide v3

    :cond_5
    return-wide v1
.end method

.method private final hUw()J
    .locals 9

    iget-object v0, p0, Lwko/h$A;->cD:Ljava/util/Date;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lwko/h$A;->ojl:J

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_0
    iget v0, p0, Lwko/h$A;->T:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_1
    iget-wide v3, p0, Lwko/h$A;->ojl:J

    iget-wide v5, p0, Lwko/h$A;->X:J

    sub-long/2addr v3, v5

    sget-object v0, LQU/Tn;->hUw:LQU/Tn;

    invoke-virtual {v0}, LQU/Tn;->hUw()J

    move-result-wide v5

    iget-wide v7, p0, Lwko/h$A;->ojl:J

    sub-long/2addr v5, v7

    add-long/2addr v1, v3

    add-long/2addr v1, v5

    return-wide v1
.end method

.method private final x(Lokhttp3/Request;)Z
    .locals 1

    const-string v0, "If-Modified-Since"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "If-None-Match"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final j()Lwko/h;
    .locals 13

    iget-object v0, p0, Lwko/h$A;->j:Lwko/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lwko/h;

    iget-object v2, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, Lwko/h;-><init>(Lokhttp3/Request;Lwko/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwko/h$A;->j:Lwko/CU;

    invoke-virtual {v0}, Lwko/CU;->uKP()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lwko/h;

    iget-object v2, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, Lwko/h;-><init>(Lokhttp3/Request;Lwko/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lwko/h$A;->j:Lwko/CU;

    invoke-virtual {v0}, Lwko/CU;->R6()Lokhttp3/CacheControl;

    move-result-object v0

    sget-object v2, Lwko/h;->cD:Lwko/h$xfY;

    iget-object v3, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    iget-object v4, p0, Lwko/h$A;->j:Lwko/CU;

    invoke-virtual {v2, v3, v4}, Lwko/h$xfY;->cD(Lokhttp3/Request;Lwko/CU;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Lwko/h;

    iget-object v2, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, Lwko/h;-><init>(Lokhttp3/Request;Lwko/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    iget-object v2, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-virtual {v2}, Lokhttp3/Request;->j()Lokhttp3/CacheControl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/CacheControl;->H()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-direct {p0, v3}, Lwko/h$A;->x(Lokhttp3/Request;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-direct {p0}, Lwko/h$A;->hUw()J

    move-result-wide v3

    invoke-direct {p0}, Lwko/h$A;->cD()J

    move-result-wide v5

    invoke-virtual {v2}, Lokhttp3/CacheControl;->cD()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lokhttp3/CacheControl;->cD()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4
    invoke-virtual {v2}, Lokhttp3/CacheControl;->R6()I

    move-result v7

    const-wide/16 v9, 0x0

    if-eq v7, v8, :cond_5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lokhttp3/CacheControl;->R6()I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_0

    :cond_5
    move-wide v11, v9

    :goto_0
    invoke-virtual {v0}, Lokhttp3/CacheControl;->q()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v2}, Lokhttp3/CacheControl;->x()I

    move-result v7

    if-eq v7, v8, :cond_6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lokhttp3/CacheControl;->x()I

    move-result v2

    int-to-long v8, v2

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    :cond_6
    invoke-virtual {v0}, Lokhttp3/CacheControl;->H()Z

    move-result v0

    if-nez v0, :cond_7

    add-long/2addr v3, v11

    add-long/2addr v5, v9

    cmp-long v0, v3, v5

    if-gez v0, :cond_7

    new-instance v0, Lwko/h;

    iget-object v2, p0, Lwko/h$A;->j:Lwko/CU;

    invoke-direct {v0, v1, v2, v1}, Lwko/h;-><init>(Lokhttp3/Request;Lwko/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_7
    iget-object v0, p0, Lwko/h$A;->uKP:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "If-None-Match"

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lwko/h$A;->R6:Ljava/util/Date;

    const-string v2, "If-Modified-Since"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lwko/h$A;->q:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lwko/h$A;->cD:Ljava/util/Date;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lwko/h$A;->x:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-virtual {v3}, Lokhttp3/Request;->ojl()Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lokhttp3/Request$Builder;->hUw(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->j()Lokhttp3/Request;

    move-result-object v0

    new-instance v2, Lwko/h;

    iget-object v3, p0, Lwko/h$A;->j:Lwko/CU;

    invoke-direct {v2, v0, v3, v1}, Lwko/h;-><init>(Lokhttp3/Request;Lwko/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_a
    new-instance v0, Lwko/h;

    iget-object v2, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, Lwko/h;-><init>(Lokhttp3/Request;Lwko/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_b
    :goto_2
    new-instance v0, Lwko/h;

    iget-object v2, p0, Lwko/h$A;->hUw:Lokhttp3/Request;

    invoke-direct {v0, v2, v1, v1}, Lwko/h;-><init>(Lokhttp3/Request;Lwko/CU;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
