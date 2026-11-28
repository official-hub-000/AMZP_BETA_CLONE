.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager;->monitorLoadResultSuccess(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;->getTaskId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/GmtRewardAdPreRequestManager$monitorLoadResultSuccess$tasks$1;->invoke(Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskRequestData;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
