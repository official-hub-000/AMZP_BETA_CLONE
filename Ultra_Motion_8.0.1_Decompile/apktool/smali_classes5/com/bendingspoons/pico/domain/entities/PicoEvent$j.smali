.class public final Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/pico/domain/entities/PicoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/bendingspoons/pico/domain/entities/PicoEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final rl(LGw/j;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;
    .locals 1

    const-string v0, "sessionData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Session"

    invoke-virtual {p1}, LGw/j;->n()Lpq/Ml;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;->n(Ljava/lang/String;Lpq/Ml;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p1

    return-object p1
.end method
