.class public final Lcom/vega/subscription/legacy/attachment/OneoffImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;


# instance fields
.field public a:Lcom/vega/middlebridge/swig/OneoffManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;->createOneoffManager(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/vega/subscription/legacy/attachment/OneoffImpl;->a:Lcom/vega/middlebridge/swig/OneoffManager;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/OneoffManager;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/OneoffManager;-><init>(J)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;
    .locals 4

    iget-object v3, p0, Lcom/vega/subscription/legacy/attachment/OneoffImpl;->a:Lcom/vega/middlebridge/swig/OneoffManager;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/OneoffManager;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;->OneoffManager_getOneoffGameplays(JLcom/vega/middlebridge/swig/OneoffManager;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;-><init>(J)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;-><init>()V

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/OneoffImpl;->a:Lcom/vega/middlebridge/swig/OneoffManager;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/OneoffManager;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/OneoffManagerModuleJNI;->OneoffManager_isOneoffDraft(JLcom/vega/middlebridge/swig/OneoffManager;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/OneoffImpl;->a:Lcom/vega/middlebridge/swig/OneoffManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/OneoffManager;->a(Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V

    :cond_0
    return-void
.end method
