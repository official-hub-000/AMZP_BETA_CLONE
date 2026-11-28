.class public Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;
.super Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/lynx/ILynxRewardComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
        "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
        "Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;",
        ">;",
        "Lcn/capcut/ad/business/reward/api/lynx/ILynxRewardComponent;"
    }
.end annotation


# static fields
.field public static final z:Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent$Companion;


# instance fields
.field public final x:Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;

.field public final y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;->z:Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;-><init>(Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;)V

    new-instance v1, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;

    invoke-virtual {p1}, Lcn/capcut/ad/business/reward/api/lynx/LynxRewardComponentConfig;->getBaseURL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;->x:Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;

    invoke-virtual {p1}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->getTaskConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;->y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;->y:Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;

    return-object v0
.end method

.method public p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
            "Lcn/capcut/ad/business/base/api/lynx/LynxToServerAdTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;->x:Lcn/capcut/ad/business/base/task/excutor/LynxToServerAdTaskExecutor;

    return-object v0
.end method
