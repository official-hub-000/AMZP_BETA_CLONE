.class public Lcom/lynx/tasm/core/resource/LynxResourceLoader$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/provider/LynxExternalResourceFetcherWrapper$LoadedHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/core/resource/LynxResourceLoader;->fetchTemplateByFetcherWrapper(JLjava/lang/String;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final mCallback:Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

.field public final synthetic this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public final synthetic val$resourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

.field public final synthetic val$responseHandler:J

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;JLcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V
    .locals 6

    iput-object p1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$4;->this$0:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    move-object v1, p2

    iput-object v1, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$4;->val$url:Ljava/lang/String;

    move-wide v2, p3

    iput-wide v2, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$4;->val$responseHandler:J

    move-object v5, p5

    iput-object v5, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$4;->val$resourceType:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

    iget-object v4, p1, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->mReportHelper:Lcom/lynx/tasm/LynxInfoReportHelper;

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;-><init>(Ljava/lang/String;JLcom/lynx/tasm/LynxInfoReportHelper;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest$LynxResourceType;)V

    iput-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$4;->mCallback:Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

    return-void
.end method


# virtual methods
.method public onLoaded([BLjava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/tasm/core/resource/LynxResourceLoader$4;->mCallback:Lcom/lynx/tasm/core/resource/TemplateResourceCallback;

    if-nez p2, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v2, p1

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/core/resource/TemplateResourceCallback;->onTemplateLoaded(Z[BLcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
