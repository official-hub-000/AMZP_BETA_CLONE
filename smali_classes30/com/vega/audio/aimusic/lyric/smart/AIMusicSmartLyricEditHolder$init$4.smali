.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$4;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$4;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder$init$4;->e:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricEditHolder;->l:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->Q(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
