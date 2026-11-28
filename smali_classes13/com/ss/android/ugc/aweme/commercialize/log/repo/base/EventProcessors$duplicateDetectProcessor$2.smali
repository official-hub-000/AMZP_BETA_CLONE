.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->duplicateDetectProcessor$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLkotlin/jvm/functions/Function3;Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
