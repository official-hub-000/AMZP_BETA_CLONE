.class public final Lcom/vega/audio/library/SearchUiControl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/vega/audio/library/SearchUiControl;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/library/SearchUiControl;->a:Z

    iput-boolean p2, p0, Lcom/vega/audio/library/SearchUiControl;->b:Z

    return-void
.end method
