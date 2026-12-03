.class public final Let/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Let/n;


# instance fields
.field private final n:LXA/Ml;

.field private final rl:Lkotlinx/serialization/json/n;


# direct methods
.method public constructor <init>(LXA/Ml;Lkotlinx/serialization/json/n;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/Ml;->n:LXA/Ml;

    iput-object p2, p0, Let/Ml;->rl:Lkotlinx/serialization/json/n;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;)Lx0X/n;
    .locals 3

    const-string v0, "jsonString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lx0X/n$w6;

    iget-object v1, p0, Let/Ml;->rl:Lkotlinx/serialization/json/n;

    iget-object v2, p0, Let/Ml;->n:LXA/Ml;

    check-cast v2, LXA/w6;

    invoke-virtual {v1, v2, p1}, Lkotlinx/serialization/json/n;->t(LXA/w6;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public rl(Lokio/BufferedSource;)Lx0X/n;
    .locals 0

    invoke-static {p0, p1}, Let/n$j;->n(Let/n;Lokio/BufferedSource;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Object;)Lx0X/n;
    .locals 3

    const-string v0, "obj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lx0X/n$w6;

    iget-object v1, p0, Let/Ml;->rl:Lkotlinx/serialization/json/n;

    iget-object v2, p0, Let/Ml;->n:LXA/Ml;

    check-cast v2, LXA/eO;

    invoke-virtual {v1, v2, p1}, Lkotlinx/serialization/json/n;->rl(LXA/eO;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Lx0X/n$n;

    invoke-direct {v0, p1}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
