.class public final Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/dock/ImageEditorSimpleUsageJudge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/dock/ImageEditDockBuilder;->a()Lcom/vega/image/dock/ImageEditorComponentGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;

    invoke-direct {v0}, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;-><init>()V

    sput-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$12;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageDraftExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p2, p1, p3}, Lcom/vega/image/dock/ImageEditorSimpleUsageJudge$DefaultImpls;->a(Lcom/vega/image/dock/ImageEditorSimpleUsageJudge;Lcom/vega/container/session/core/ISession;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
