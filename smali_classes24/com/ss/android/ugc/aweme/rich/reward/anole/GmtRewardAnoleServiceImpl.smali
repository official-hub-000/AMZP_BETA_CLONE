.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/GmtRewardAnoleServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/anole/IGmtRewardAnoleService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleOtherDelegate;)Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleManager;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;-><init>(Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleBusinessDelegate;)V

    return-object v0
.end method
