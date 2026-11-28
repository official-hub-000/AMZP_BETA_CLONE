.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ad/credit/data/UserInfoData;",
        "Lcom/vega/adapi/credit/CreditUpdateInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2$1;

    invoke-direct {v0}, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2$1;-><init>()V

    sput-object v0, Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2$1;->e:Lcom/vega/ad/credit/CreditRewardGlobalViewModel$creditUpdateLiveData$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ad/credit/data/UserInfoData;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/vega/ad/credit/data/UserInfoData;->a:Lcom/vega/ad/credit/data/ApiSource;

    sget-object v0, Lcom/vega/ad/credit/data/ApiSource;->b:Lcom/vega/ad/credit/data/ApiSource;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/vega/ad/credit/data/UserInfoData;->c:Ljava/lang/String;

    const-string v0, "launch_credit_incentive_scene"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, Lcom/vega/ad/credit/data/UserInfoData;->a:Lcom/vega/ad/credit/data/ApiSource;

    sget-object v0, Lcom/vega/ad/credit/data/ApiSource;->a:Lcom/vega/ad/credit/data/ApiSource;

    if-ne v1, v0, :cond_0

    :goto_1
    new-instance v1, Lcom/vega/adapi/credit/CreditUpdateInfo;

    iget-object v0, p1, Lcom/vega/ad/credit/data/UserInfoData;->b:Lcom/vega/adapi/data/credit/UserInfo;

    invoke-direct {v1, v2, v0, v3}, Lcom/vega/adapi/credit/CreditUpdateInfo;-><init>(ZLcom/vega/adapi/data/credit/UserInfo;Z)V

    :goto_2
    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
.end method
