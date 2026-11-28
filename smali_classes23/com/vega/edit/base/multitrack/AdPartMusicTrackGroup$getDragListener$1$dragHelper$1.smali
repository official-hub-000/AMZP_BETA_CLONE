.class public final Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1$dragHelper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1;-><init>(Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1$dragHelper$1;->e:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup$getDragListener$1$dragHelper$1;->e:Lcom/vega/edit/base/multitrack/AdPartMusicTrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getAdapter$libeditbase_release()Lcom/vega/edit/base/multitrack/TrackGroup$Adapter;

    move-result-object v0

    return-object v0
.end method
