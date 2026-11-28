.class public Lcom/lynx/tasm/core/resource/TemplateResourceCallback;
.super Lcom/lynx/tasm/core/resource/GuardedResourceCallback;


# instance fields
.field public final mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

.field public final mResourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public final mResponseHandler:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/lynx/tasm/LynxInfoReportHelper;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;-><init>(Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->mResponseHandler:J

    iput-object p4, p0, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    iput-object p5, p0, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->mResourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    return-void
.end method


# virtual methods
.method public getResourceType()Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->mResourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    return-object v0
.end method

.method public onTemplateLoaded(Z[BLcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v17, p5

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;->EnsureInvokedOnce()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/16 v16, 0x0

    move-object/from16 v8, p2

    if-eqz v8, :cond_8

    array-length v0, v8

    if-lez v0, :cond_8

    const/4 v4, 0x1

    :goto_0
    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v9, p4

    if-eqz p1, :cond_3

    if-nez v4, :cond_1

    if-eqz v5, :cond_3

    :cond_1
    iget-object v3, v2, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    if-eqz v3, :cond_2

    const-string v1, "last_lynx_async_component_url"

    iget-object v0, v2, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;->mUrl:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/LynxInfoReportHelper;->reportLynxCrashContext(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v5, :cond_3

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v6

    check-cast v6, Lcom/lynx/tasm/service/security/ILynxSecurityService;

    if-eqz v6, :cond_3

    iget-object v1, v2, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->mResourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    sget-object v0, Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;->LynxResourceTypeTemplate:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    if-ne v1, v0, :cond_6

    sget-object v11, Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;->TYPE_TEMPLATE:Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;

    :goto_2
    const/4 v7, 0x0

    iget-object v10, v2, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;->mUrl:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, Lcom/lynx/tasm/service/security/ILynxSecurityService;->verifyTASM(Lcom/lynx/tasm/LynxView;[BLjava/nio/ByteBuffer;Ljava/lang/String;Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;)Lcom/lynx/tasm/service/security/SecurityResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/service/security/SecurityResult;->isVerified()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tasm verify failed, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 p1, 0x0

    :cond_3
    iget-wide v10, v2, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->mResponseHandler:J

    if-eqz v5, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/lynx/tasm/TemplateBundle;->getNativePtr()J

    move-result-wide v13

    :goto_3
    if-eqz p1, :cond_4

    :goto_4
    move-object v12, v8

    move-object v15, v9

    invoke-static/range {v10 .. v17}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->nativeInvokeCallback(J[BJLjava/nio/ByteBuffer;ILjava/lang/String;)V

    return-void

    :cond_4
    const/16 v16, -0x1

    goto :goto_4

    :cond_5
    const-wide/16 v13, 0x0

    goto :goto_3

    :cond_6
    sget-object v11, Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;->TYPE_DYNAMIC_COMPONENT:Lcom/lynx/tasm/service/security/ILynxSecurityService$LynxTasmType;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method
