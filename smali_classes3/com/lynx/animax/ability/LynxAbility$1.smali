.class public Lcom/lynx/animax/ability/LynxAbility$1;
.super Lcom/lynx/tasm/event/LynxCustomEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/animax/ability/LynxAbility;->o(Ljava/lang/String;Lcom/lynx/animax/listener/AnimaXParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/event/LynxCustomEvent;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final paramsName()Ljava/lang/String;
    .locals 1

    const-string v0, "detail"

    return-object v0
.end method
