.class public Lcom/lynx/animax/UIAnimaX$1;
.super Lcom/lynx/tasm/event/LynxCustomEvent;


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 1

    const-string v0, "error"

    invoke-direct {p0, p1, v0, p2}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final paramsName()Ljava/lang/String;
    .locals 1

    const-string v0, "detail"

    return-object v0
.end method
