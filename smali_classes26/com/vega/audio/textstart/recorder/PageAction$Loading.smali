.class public final Lcom/vega/audio/textstart/recorder/PageAction$Loading;
.super Lcom/vega/audio/textstart/recorder/PageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/textstart/recorder/PageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# instance fields
.field public final a:D

.field public final b:Z


# direct methods
.method public constructor <init>(DZ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/audio/textstart/recorder/PageAction;-><init>()V

    iput-wide p1, p0, Lcom/vega/audio/textstart/recorder/PageAction$Loading;->a:D

    iput-boolean p3, p0, Lcom/vega/audio/textstart/recorder/PageAction$Loading;->b:Z

    return-void
.end method
