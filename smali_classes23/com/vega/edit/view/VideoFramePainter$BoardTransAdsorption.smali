.class public final Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/view/VideoFramePainter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoardTransAdsorption"
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-direct {v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;-><init>()V

    sput-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
