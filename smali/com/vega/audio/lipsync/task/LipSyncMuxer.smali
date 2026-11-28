.class public final Lcom/vega/audio/lipsync/task/LipSyncMuxer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/lipsync/task/LipSyncMuxer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncMuxer;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/task/LipSyncMuxer;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/task/LipSyncMuxer;->a:Lcom/vega/audio/lipsync/task/LipSyncMuxer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    move-wide v3, p0

    add-long v5, v3, p2

    const/4 p0, -0x1

    sget-object p2, Lcom/vega/audio/lipsync/task/LipSyncMuxer$clipVideo$clipResult$1;->e:Lcom/vega/audio/lipsync/task/LipSyncMuxer$clipVideo$clipResult$1;

    const/16 p3, 0x40

    move-object v1, p4

    move-object v2, p5

    move p1, p0

    invoke-static/range {v0 .. v10}, Lcom/vega/ve/utils/VideoEditorUtils;->c(Lcom/vega/ve/utils/VideoEditorUtils;Ljava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    const-string v0, "clip video fail, path = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2
.end method
