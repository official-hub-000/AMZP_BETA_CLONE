.class public abstract Lcom/vega/audio/voicechange/viewmodel/ApplyMode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/viewmodel/ApplyMode$AllSegment;,
        Lcom/vega/audio/voicechange/viewmodel/ApplyMode$Companion;,
        Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/voicechange/viewmodel/ApplyMode;->a:I

    return-void
.end method
