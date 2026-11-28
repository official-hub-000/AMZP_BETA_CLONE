.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$5;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$5;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$updateInputBoxViewParams$5;->e:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->q:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
