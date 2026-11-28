.class public final Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;


# instance fields
.field public a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->h:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/core/bean/CheckAITemplateResult;

    move-result-object v2

    iget-boolean v1, v2, Lcom/vega/core/bean/CheckAITemplateResult;->a:Z

    if-nez v1, :cond_0

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->g:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iget-object v0, v2, Lcom/vega/core/bean/CheckAITemplateResult;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;->b:Ljava/lang/String;

    :cond_0
    return v1
.end method

.method public final getErrorCode()Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/publishpermission/AiTemplateStrategy;->a:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-object v0
.end method
