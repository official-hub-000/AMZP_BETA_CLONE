.class public final Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;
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
.field public static final a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;

    invoke-direct {v0}, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;-><init>()V

    sput-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AutoEnhancementClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnReqStruct;)Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AutoEnhancementIsAnyOnRespStruct;->c()Z

    move-result v5

    :goto_1
    sget-object v0, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v6, v0, v1}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v6, v0}, Lcom/vega/image/edit/utils/ImageDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v6, v0}, Lcom/vega/image/edit/utils/ImageDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->f:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v6, v0}, Lcom/vega/image/edit/utils/ImageDraftExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)Z

    move-result v1

    invoke-static {v6}, Lcom/vega/image/edit/utils/ImageDraftExKt;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v5, :cond_5

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    if-eqz v0, :cond_0

    :cond_5
    const/4 v7, 0x1

    goto :goto_0
.end method

.method public final b(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p2, p1, p3}, Lcom/vega/image/dock/ImageEditorSimpleUsageJudge$DefaultImpls;->a(Lcom/vega/image/dock/ImageEditorSimpleUsageJudge;Lcom/vega/container/session/core/ISession;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
