.class public final Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$updateFromCreatedTasks$newTasks$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore;->a(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
        "Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$updateFromCreatedTasks$newTasks$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$updateFromCreatedTasks$newTasks$2;

    invoke-direct {v0}, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$updateFromCreatedTasks$newTasks$2;-><init>()V

    sput-object v0, Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$updateFromCreatedTasks$newTasks$2;->e:Lcom/vega/image/edit/queuespeed/data/QueueSpeedAccelerateInfoStore$updateFromCreatedTasks$newTasks$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getTaskVersion(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v8

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getToken(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v10}, Lcom/vega/image/edit/queuespeed/data/QueueAccelerateTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
