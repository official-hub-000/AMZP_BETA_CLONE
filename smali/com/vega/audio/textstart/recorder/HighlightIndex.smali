.class public final Lcom/vega/audio/textstart/recorder/HighlightIndex;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/recorder/HighlightIndex$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/recorder/HighlightIndex$Companion;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/HighlightIndex$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/textstart/recorder/HighlightIndex;->a:I

    iput p2, p0, Lcom/vega/audio/textstart/recorder/HighlightIndex;->b:I

    iput p3, p0, Lcom/vega/audio/textstart/recorder/HighlightIndex;->c:I

    return-void
.end method
