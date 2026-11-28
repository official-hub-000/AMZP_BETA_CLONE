.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/library/SongItem;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;->a:Lcom/vega/audio/library/SongItem;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioApplyNode$Input;->b:Z

    return-void
.end method
