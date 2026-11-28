.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$attachmentData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/textaihuman/render/clipflow/AttachmentData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$attachmentData$2;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$attachmentData$2;->e:Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->n0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
