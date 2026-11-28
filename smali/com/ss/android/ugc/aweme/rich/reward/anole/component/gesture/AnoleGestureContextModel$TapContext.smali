.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TapContext"
.end annotation


# instance fields
.field public final logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;)V

    return-void
.end method


# virtual methods
.method public final getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    return-object v0
.end method
