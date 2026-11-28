.class public final Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;


# instance fields
.field public a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->h:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "business_script_edit"

    const-string v1, "intelligent_edit"

    const-string v2, "intelligent"

    const-string v3, "smart_vlog_edit"

    const-string v4, "ai_story"

    const-string v5, "ai_workflow"

    const-string v6, "ailab_agent"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->f:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final getErrorCode()Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/publishpermission/ForbiddenEditTypeStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-object v0
.end method
