.class public final synthetic LCZF/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/bendingspoons/pico/domain/entities/PicoEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCZF/Wre;->n:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LCZF/Wre;->n:Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    invoke-static {v0}, LCZF/CN3;->xMQ(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
