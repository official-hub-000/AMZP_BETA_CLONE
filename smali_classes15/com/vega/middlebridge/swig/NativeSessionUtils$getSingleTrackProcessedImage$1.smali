.class public final Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/NativeSessionUtils;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;IILjava/lang/String;Z)Landroid/graphics/Bitmap;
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

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;->g:Z

    invoke-static {v2, v3, v1, p1, v0}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->nativeGetSingleTrackProcessedImage(JLjava/lang/String;Landroid/graphics/Bitmap;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
