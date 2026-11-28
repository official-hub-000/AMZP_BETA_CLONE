.class public Lcom/lynx/tasm/event/LynxSwiperEvent;
.super Lcom/lynx/tasm/event/LynxDetailEvent;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static createSwiperEvent(ILjava/lang/String;)Lcom/lynx/tasm/event/LynxSwiperEvent;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/event/LynxSwiperEvent;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/event/LynxSwiperEvent;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public setScrollParmas(I)V
    .locals 2

    const-string v1, "current"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
