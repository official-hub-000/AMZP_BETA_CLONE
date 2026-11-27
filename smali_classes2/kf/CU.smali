.class public final Lkf/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkf/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;LdhD/Enc;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/HttpUrl;

    invoke-virtual {p0, p1, p2}, Lkf/CU;->j(Lokhttp3/HttpUrl;LdhD/Enc;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public j(Lokhttp3/HttpUrl;LdhD/Enc;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
