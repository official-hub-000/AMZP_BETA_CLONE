.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicData"
.end annotation


# instance fields
.field public a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;JJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iput-wide p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    iput-wide p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->c:J

    iput-wide p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->d:J

    return-void
.end method
