.class public final LUSj/w6;
.super Ljava/lang/Object;

# interfaces
.implements LUSj/Ml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;LFjR/C;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/HttpUrl;

    invoke-virtual {p0, p1, p2}, LUSj/w6;->rl(Lokhttp3/HttpUrl;LFjR/C;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lokhttp3/HttpUrl;LFjR/C;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
