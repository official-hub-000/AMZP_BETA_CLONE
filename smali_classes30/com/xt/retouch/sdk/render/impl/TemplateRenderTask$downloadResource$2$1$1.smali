.class public final Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/impl/FetchDependsEffectHelper$CancelChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$2$1$1;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask$downloadResource$2$1$1;->a:Lcom/xt/retouch/sdk/render/impl/TemplateRenderTask;

    iget-boolean v0, v0, Lcom/xt/retouch/sdk/render/impl/RenderTask;->c:Z

    return v0
.end method
