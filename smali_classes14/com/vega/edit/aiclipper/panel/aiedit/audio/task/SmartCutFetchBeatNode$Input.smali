.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/library/SongItem;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->a:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchBeatNode$Input;->b:Ljava/lang/String;

    return-void
.end method
