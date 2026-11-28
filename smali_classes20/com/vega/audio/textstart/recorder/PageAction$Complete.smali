.class public final Lcom/vega/audio/textstart/recorder/PageAction$Complete;
.super Lcom/vega/audio/textstart/recorder/PageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/textstart/recorder/PageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Complete"
.end annotation


# instance fields
.field public final a:Lcom/service/data/AudioRecorderOutput;


# direct methods
.method public constructor <init>(Lcom/service/data/AudioRecorderOutput;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/audio/textstart/recorder/PageAction;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/textstart/recorder/PageAction$Complete;->a:Lcom/service/data/AudioRecorderOutput;

    return-void
.end method
