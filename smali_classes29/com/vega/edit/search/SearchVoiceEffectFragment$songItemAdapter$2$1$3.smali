.class public final Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SongItemViewAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$3;->e:Lcom/vega/audio/library/SongItemViewAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, Lcom/vega/audio/library/SongItem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    const-string v3, "music_search"

    iget-object v0, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$3;->e:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-boolean v5, v0, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    const-string v6, "sound_effect"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e0

    move v9, v8

    invoke-static/range {v1 .. v10}, Lcom/vega/audio/report/ReportHelper;->p(Lcom/vega/audio/report/ReportHelper;Lcom/vega/audio/library/SongItem;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
