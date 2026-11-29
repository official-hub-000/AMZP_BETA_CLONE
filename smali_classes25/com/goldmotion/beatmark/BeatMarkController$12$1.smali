.class Lcom/goldmotion/beatmark/BeatMarkController$12$1;
.super Ljava/lang/Object;
.source "BeatMarkController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldmotion/beatmark/BeatMarkController$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

.field final synthetic val$r:Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;


# direct methods
.method constructor <init>(Lcom/goldmotion/beatmark/BeatMarkController$12;Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 466
    iput-object p1, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iput-object p2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->val$r:Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 469
    const-string v1, "GMBEAT"

    .line 0
    const-string v0, "audio layer: startTime="

    const-string v2, "No beats found ("

    .line 469
    :try_start_0
    iget-object v3, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->val$r:Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;

    iget-object v3, v3, Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;->times:[F

    array-length v3, v3

    if-nez v3, :cond_0

    .line 470
    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v0, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->val$r:Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;

    iget-object v2, v2, Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;->info:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/goldmotion/beatmark/BeatMarkController;->access$500(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 473
    :cond_0
    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v2, v2, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v2, v2, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    .line 479
    :cond_1
    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-boolean v2, v2, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$alignToStart:Z

    if-eqz v2, :cond_2

    .line 480
    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v2, v2, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 479
    invoke-static {v2}, Lcom/goldmotion/beatmark/SceneBridge;->startFrame(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v2

    iget-object v3, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v3, v3, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 480
    invoke-static {v3}, Lcom/goldmotion/beatmark/SceneBridge;->inFrame(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move v7, v2

    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v0, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0}, Lcom/goldmotion/beatmark/SceneBridge;->startFrame(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v0, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 482
    invoke-static {v0}, Lcom/goldmotion/beatmark/SceneBridge;->inFrame(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v0, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$el:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 483
    invoke-static {v0}, Lcom/goldmotion/beatmark/SceneBridge;->endFrame(Lcom/alightcreative/app/motion/scene/SceneElement;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> base "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 481
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v3, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v4, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$scene:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->val$r:Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;

    iget-object v5, v0, Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;->times:[F

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v0, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$p:Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Params;

    iget v6, v0, Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Params;->appearance:I

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-boolean v8, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$clearExisting:Z

    invoke-static/range {v3 .. v8}, Lcom/goldmotion/beatmark/SceneBridge;->writeBookmarks(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;[FIIZ)I

    move-result v0

    if-gez v0, :cond_3

    .line 488
    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v0, v0, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    const-string v2, "Could not place marks. Keep this project open and retry."

    invoke-static {v0, v2}, Lcom/goldmotion/beatmark/BeatMarkController;->access$500(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 491
    :cond_3
    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v2, v2, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    invoke-static {v2}, Lcom/goldmotion/beatmark/SceneBridge;->getScene(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    .line 492
    iget-object v3, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v3, v3, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    invoke-static {v3, v2}, Lcom/goldmotion/beatmark/SceneBridge;->refreshTimeline(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 493
    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v2, v2, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    invoke-static {v2}, Lcom/goldmotion/beatmark/SceneBridge;->requestSave(Landroid/app/Activity;)V

    .line 494
    iget-object v2, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->this$0:Lcom/goldmotion/beatmark/BeatMarkController$12;

    iget-object v2, v2, Lcom/goldmotion/beatmark/BeatMarkController$12;->val$act:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " marks placed  ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/goldmotion/beatmark/BeatMarkController$12$1;->val$r:Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;

    iget-object v0, v0, Lcom/goldmotion/beatmark/AudioBeatAnalyzer$Result;->info:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/goldmotion/beatmark/BeatMarkController;->access$500(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "post-run failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method
