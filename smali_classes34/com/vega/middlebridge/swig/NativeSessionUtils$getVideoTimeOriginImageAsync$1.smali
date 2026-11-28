.class public final Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/NativeSessionUtils;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;IIJ)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->g:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->h:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    iget-object v2, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->g:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;->h:J

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->nativeGetVideoTimeOriginImageAsync(JLjava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
