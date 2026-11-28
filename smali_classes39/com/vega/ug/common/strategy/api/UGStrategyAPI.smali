.class public final Lcom/vega/ug/common/strategy/api/UGStrategyAPI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/strategy/api/UGStrategyAPIInterface;


# static fields
.field public static final b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;


# instance fields
.field public final synthetic a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->b:Lcom/vega/ug/common/strategy/api/UGStrategyAPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ug/common/strategy/api/UGStrategyAPIKt;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    iput-object v0, p0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/api/UGStrategyAPI;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl;->a(Lcom/vega/ug/common/strategy/api/StrategyRequestFrom;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lorg/json/JSONObject;)V

    return-void
.end method
