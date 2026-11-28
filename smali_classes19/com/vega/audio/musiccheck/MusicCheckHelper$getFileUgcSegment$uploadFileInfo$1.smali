.class public final Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$uploadFileInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musiccheck/MusicCheckHelper;->e(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/upload/uploader/VideoUploader;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musiccheck/MusicCheckHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$uploadFileInfo$1;->e:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/upload/uploader/VideoUploader;

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getFileUgcSegment$uploadFileInfo$1;->e:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    iget-boolean v0, v0, Lcom/vega/audio/musiccheck/MusicCheckHelper;->b:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/upload/uploader/VideoUploader;->e()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
