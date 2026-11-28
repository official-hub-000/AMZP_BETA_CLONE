.class public abstract Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

.field public final d:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/adapi/constant/AdLoadResult;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/adapi/api/freeReward/RewardCallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    return-void
.end method

.method public static synthetic w6(Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;I)Z
    .locals 1

    sget-object v0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel$needInterruptExport$1;->e:Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel$needInterruptExport$1;

    invoke-virtual {p0, p1, v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->v6(ILkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract m6()V
.end method

.method public abstract n6(Landroidx/appcompat/app/AppCompatActivity;)V
.end method

.method public abstract o6()V
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->e:Lcom/vega/adapi/api/freeReward/RewardCallBack;

    iget-object v0, p0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->c:Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;

    invoke-interface {v0}, Lcom/vega/adapi/api/multireward/IFreeTemplateMultiAd;->release()V

    return-void
.end method

.method public abstract p6()Lorg/json/JSONObject;
.end method

.method public abstract q6()Lcom/vega/draft/data/template/RewardAdExportInfo;
.end method

.method public abstract r6()Ljava/lang/String;
.end method

.method public abstract s6()Ljava/lang/String;
.end method

.method public abstract t6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract u6(Landroid/os/Bundle;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adapi/api/freeReward/RewardCallBack;Lcom/vega/adapi/data/reward/RewardAdTemplateInfo;)V
.end method

.method public abstract v6(ILkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract x6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end method

.method public abstract y6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end method
