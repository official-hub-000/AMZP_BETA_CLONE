.class public abstract Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;->a:I

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
.end method

.method public abstract b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;
.end method
