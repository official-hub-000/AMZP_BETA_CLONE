.class public final Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$showPaletteFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$showPaletteFragment$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel$showPaletteFragment$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->x0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->m8(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
