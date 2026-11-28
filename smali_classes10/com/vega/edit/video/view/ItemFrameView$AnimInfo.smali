.class public final Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/view/ItemFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimInfo"
.end annotation


# instance fields
.field public final a:I

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->a:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->b:J

    iput-wide v0, p0, Lcom/vega/edit/video/view/ItemFrameView$AnimInfo;->c:J

    return-void
.end method
