.class public final Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$rootLayoutBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$rootLayoutBackground$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v4, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v5, v0

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v6

    const-string v0, "#F7F9FCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    const/16 v12, 0x78

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v4 .. v12}, Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;-><init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder$rootLayoutBackground$2;->e:Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;

    iget-object v0, v0, Lcom/vega/ailabagent/common/view/InputBoxStatusViewHolder;->l:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, v0, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->u:Z

    if-nez v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v3

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    const-string v0, "#054B5364"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/vega/ui/drawable/SlantedGradientDrawable;->b(FFIF)V

    goto :goto_0
.end method
