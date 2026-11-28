.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$8$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

.field public final synthetic f:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Lcom/vega/audio/library/SongItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$8$1$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$8$1$1;->f:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$8$1$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$8$1$1;->f:Lcom/vega/audio/library/SongItem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f4(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Ljava/lang/String;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
