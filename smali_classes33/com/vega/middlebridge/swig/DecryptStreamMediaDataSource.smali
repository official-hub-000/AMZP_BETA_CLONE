.class public final Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;
.super Landroid/media/MediaDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource$Companion;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource;->a:Lcom/vega/middlebridge/swig/DecryptStreamMediaDataSource$Companion;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 1

    const/4 v0, -0x1

    if-nez p3, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
