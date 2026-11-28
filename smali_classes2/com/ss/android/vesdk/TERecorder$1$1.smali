.class public Lcom/ss/android/vesdk/TERecorder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/TERecorder$1;->onCallback(IIFLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/vesdk/TERecorder$1;

.field public final synthetic val$ext:I


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TERecorder$1;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder$1$1;->this$1:Lcom/ss/android/vesdk/TERecorder$1;

    iput p2, p0, Lcom/ss/android/vesdk/TERecorder$1$1;->val$ext:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1$1;->this$1:Lcom/ss/android/vesdk/TERecorder$1;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iget-object v1, v0, Lcom/ss/android/vesdk/TERecorder;->mStopRecordCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/vesdk/TERecorder$1$1;->val$ext:I

    invoke-interface {v1, v0}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1$1;->this$1:Lcom/ss/android/vesdk/TERecorder$1;

    iget-object v3, v0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/vesdk/TERecorder;->mStopRecordCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    iget-boolean v0, v3, Lcom/ss/android/vesdk/TERecorder;->mStopRecordWhenStopPreviewing:Z

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/ss/android/vesdk/TERecorder$1$1;->val$ext:I

    const-string v1, "stopRecord in stopPreview!!"

    const/16 v0, 0x3fe

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$1$1;->this$1:Lcom/ss/android/vesdk/TERecorder$1;

    iget-object v1, v0, Lcom/ss/android/vesdk/TERecorder$1;->this$0:Lcom/ss/android/vesdk/TERecorder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorder;->mStopRecordWhenStopPreviewing:Z

    :cond_1
    return-void
.end method
