.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$dataModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$dataModel$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel$Companion;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$dataModel$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel$Companion;->from(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$dataModel$2;->invoke()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    return-object v0
.end method
