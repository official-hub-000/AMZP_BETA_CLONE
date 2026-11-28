.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$bind$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->bind(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$bind$1$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public changeContainerLayout(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public maskVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public respondComponentSizeChanging(Ljava/lang/String;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/utils/KtExtensionsKt;->getDpFloat(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule$bind$1$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;

    iget v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->lastCalculateHeight:I

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p2, v2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleModule;->updateRewardAnoleLayout(Landroid/view/View;I)V

    return-void
.end method
