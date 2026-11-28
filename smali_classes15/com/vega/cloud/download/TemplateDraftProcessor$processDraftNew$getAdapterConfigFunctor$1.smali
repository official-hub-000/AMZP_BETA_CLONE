.class public final Lcom/vega/cloud/download/TemplateDraftProcessor$processDraftNew$getAdapterConfigFunctor$1;
.super Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/TemplateDraftProcessor;->g(Lcom/vega/cloud/download/NormalDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdapterConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 2

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->f()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
