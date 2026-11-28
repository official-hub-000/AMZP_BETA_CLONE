.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/business/base/api/AdComponentLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/impl/RewardAdComponent$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/capcut/ad/business/base/api/AdComponentLifecycleListener<",
        "Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$2;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    sget-object v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$2;->a:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iget-object v1, v2, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    const-string v0, "request_from"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->o:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
