.class public interface abstract Lcom/vega/adapi/api/IT4RewardAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IBaseRewardAdService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/IT4RewardAdService$Companion;,
        Lcom/vega/adapi/api/IT4RewardAdService$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adapi/api/IT4RewardAdService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/adapi/api/IT4RewardAdService$Companion;->a:Lcom/vega/adapi/api/IT4RewardAdService$Companion;

    sput-object v0, Lcom/vega/adapi/api/IT4RewardAdService;->a:Lcom/vega/adapi/api/IT4RewardAdService$Companion;

    return-void
.end method


# virtual methods
.method public abstract g(Lcom/vega/adapi/constant/AdSceneTag;Lcom/vega/adapi/config/T4RewardAdConfig;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Lcom/vega/adapi/config/T4RewardAdConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/String;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k(Lcom/vega/adapi/constant/AdSceneTag;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
