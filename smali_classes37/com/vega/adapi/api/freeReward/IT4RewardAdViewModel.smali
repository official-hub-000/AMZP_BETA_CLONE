.class public abstract Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/adapi/api/IT4RewardAdService;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/api/IT4RewardAdService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->c:Lcom/vega/adapi/api/IT4RewardAdService;

    return-void
.end method

.method public static synthetic n6(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v3, "enter_draw"

    sget-object v5, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel$init$2;->e:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel$init$2;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->m6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public abstract m6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract o6()V
.end method

.method public abstract p6(Lcom/vega/adapi/constant/AdSceneTag;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/api/freeReward/RewardCallBack;)V
.end method

.method public abstract q6(Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract r6()V
.end method

.method public abstract s6(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract t6(Landroidx/lifecycle/LifecycleOwner;)V
.end method
