.class public final Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$2;->e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$initPlayer$2;->e:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    iget-object v0, v3, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->o:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->b:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->c:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->d:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v3, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d()V

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    goto :goto_0
.end method
