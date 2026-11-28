.class public final Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$3;->e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$3;->e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$3;->e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$3;->e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    goto :goto_0
.end method
