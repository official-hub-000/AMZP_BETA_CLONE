.class public LOGa/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOGa/fuX$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/Map;

.field private final rl:Ljava/util/Map;

.field private final t:LWkR/w6;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;LWkR/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOGa/fuX;->n:Ljava/util/Map;

    iput-object p2, p0, LOGa/fuX;->rl:Ljava/util/Map;

    iput-object p3, p0, LOGa/fuX;->t:LWkR/w6;

    return-void
.end method

.method public static n()LOGa/fuX$j;
    .locals 1

    new-instance v0, LOGa/fuX$j;

    invoke-direct {v0}, LOGa/fuX$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public rl(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 4

    new-instance v0, LOGa/Wre;

    iget-object v1, p0, LOGa/fuX;->n:Ljava/util/Map;

    iget-object v2, p0, LOGa/fuX;->rl:Ljava/util/Map;

    iget-object v3, p0, LOGa/fuX;->t:LWkR/w6;

    invoke-direct {v0, p2, v1, v2, v3}, LOGa/Wre;-><init>(Ljava/io/OutputStream;Ljava/util/Map;Ljava/util/Map;LWkR/w6;)V

    invoke-virtual {v0, p1}, LOGa/Wre;->Z(Ljava/lang/Object;)LOGa/Wre;

    return-void
.end method

.method public t(Ljava/lang/Object;)[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, LOGa/fuX;->rl(Ljava/lang/Object;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
