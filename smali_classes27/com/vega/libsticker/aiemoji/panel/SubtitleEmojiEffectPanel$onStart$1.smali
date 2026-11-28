.class public final Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$ShowPanelEvent;->a:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;->b:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$PanelAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel$onStart$1;->e:Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/SubtitleEmojiEffectPanel;->i0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
