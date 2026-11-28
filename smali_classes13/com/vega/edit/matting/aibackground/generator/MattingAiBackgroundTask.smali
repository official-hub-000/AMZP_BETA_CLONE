.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

.field public f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

.field public g:I

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->d:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->a:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const-string v0, "unset"

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->c:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    :cond_1
    return-void
.end method

.method public final b()Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;
    .locals 18

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->Companion:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x5f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;->copy$default(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundReportParam;ILjava/lang/Object;)Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundAttachInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v16

    :goto_0
    new-instance v11, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x7a

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-object v11

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method
