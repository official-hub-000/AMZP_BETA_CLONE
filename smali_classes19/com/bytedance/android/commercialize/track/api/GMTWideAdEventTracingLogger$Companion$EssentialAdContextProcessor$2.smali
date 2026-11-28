.class public final Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
        "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;->e:Lcom/bytedance/android/commercialize/track/api/GMTWideAdEventTracingLogger$Companion$EssentialAdContextProcessor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/commercialize/track/depend/IAdEventTrackingProcessorDepend;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/track/depend/IAdEventTrackingProcessorDepend;

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/track/depend/IAdEventTrackingProcessorDepend;->provideEssentialAdContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    move-result-object v0

    return-object v0
.end method
