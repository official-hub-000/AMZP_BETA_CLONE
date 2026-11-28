.class public final Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;->f:J

    iput-object p2, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;->f:J

    iget-object v4, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->nativeGetSpecificTimeImageWithoutWaterMark(JJLjava/lang/String;Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
