.class public final Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplateInner$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplate$1$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplateInner$3;->a:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl$saveTemplateInner$3;->a:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;->a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;)V

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_save_error"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
