.class public final LP1/j;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LSpD/I28;)Ljava/lang/String;
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/n;->nr:Lkotlinx/serialization/json/n$j;

    sget-object v1, LSpD/I28;->Companion:LSpD/I28$n;

    invoke-virtual {v1}, LSpD/I28$n;->serializer()LXA/Ml;

    move-result-object v1

    check-cast v1, LXA/eO;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/n;->rl(LXA/eO;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final rl(Ljava/lang/String;)LSpD/I28;
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/n;->nr:Lkotlinx/serialization/json/n$j;

    sget-object v1, LSpD/I28;->Companion:LSpD/I28$n;

    invoke-virtual {v1}, LSpD/I28$n;->serializer()LXA/Ml;

    move-result-object v1

    check-cast v1, LXA/w6;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/n;->t(LXA/w6;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSpD/I28;

    return-object p1
.end method
