.class public Lcom/lynx/component/svg/SvgResourceManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/provider/LynxResCallback;


# instance fields
.field public final synthetic a:Lcom/lynx/component/svg/SvgResourceManager$LoadCallback;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/SvgResourceManager$LoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/component/svg/SvgResourceManager$3;->a:Lcom/lynx/component/svg/SvgResourceManager$LoadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/lynx/tasm/provider/LynxResResponse;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/component/svg/SvgResourceManager$3;->a:Lcom/lynx/component/svg/SvgResourceManager$LoadCallback;

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/component/svg/SvgResourceManager$LoadCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Lcom/lynx/tasm/provider/LynxResResponse;)V
    .locals 2

    invoke-virtual {p1}, Lcom/lynx/tasm/provider/LynxResResponse;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/lynx/tasm/utils/StringUtils;->streamToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "data is empty!"

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/provider/LynxResResponse;->setReasonPhrase(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/lynx/component/svg/parser/SVG;->e(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/component/svg/SvgResourceManager$3;->a:Lcom/lynx/component/svg/SvgResourceManager$LoadCallback;

    invoke-interface {v0, v1}, Lcom/lynx/component/svg/SvgResourceManager$LoadCallback;->a(Lcom/lynx/component/svg/parser/SVG;)V

    return-void
    :try_end_0
    .catch Lcom/lynx/component/svg/parser/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Lorg/xml/sax/SAXException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/provider/LynxResResponse;->setReasonPhrase(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/lynx/tasm/base/LLog;->DTHROW(Ljava/lang/RuntimeException;)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lynx/component/svg/SvgResourceManager$3;->onFailed(Lcom/lynx/tasm/provider/LynxResResponse;)V

    return-void
.end method
