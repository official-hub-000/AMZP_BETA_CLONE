.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent$registerChangeButtonColor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->registerChangeButtonColor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $playProgress:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent$registerChangeButtonColor$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;

    iput p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent$registerChangeButtonColor$1;->$playProgress:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent$registerChangeButtonColor$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[registerChangeButtonColor] ProgressObserver"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent$registerChangeButtonColor$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent$registerChangeButtonColor$1;->$playProgress:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/cta/AnoleCTAComponent;->changeButtonColor(I)V

    return-void
.end method
