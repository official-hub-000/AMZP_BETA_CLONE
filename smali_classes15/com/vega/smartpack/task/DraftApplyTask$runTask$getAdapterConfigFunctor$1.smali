.class public final Lcom/vega/smartpack/task/DraftApplyTask$runTask$getAdapterConfigFunctor$1;
.super Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/DraftApplyTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/task/DraftApplyTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/task/DraftApplyTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$getAdapterConfigFunctor$1;->a:Lcom/vega/smartpack/task/DraftApplyTask;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GetAdapaterConfigCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAdapterConfig()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    iget-object v0, p0, Lcom/vega/smartpack/task/DraftApplyTask$runTask$getAdapterConfigFunctor$1;->a:Lcom/vega/smartpack/task/DraftApplyTask;

    iget-object v0, v0, Lcom/vega/smartpack/task/DraftApplyTask;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->f()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
