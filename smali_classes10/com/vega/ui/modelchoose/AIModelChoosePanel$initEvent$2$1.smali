.class public final Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/config/AIModelInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/modelchoose/AIModelChoosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2$1;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/config/AIModelInfo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->a:Lcom/vega/ui/modelchoose/AIModelChooseHelper;

    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2$1;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    iget-object v2, v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->m:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    invoke-virtual {p1}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2$1;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    iget-object v1, v0, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->j:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "switch_model"

    invoke-static {v0, v2, v4, v1}, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->a(Ljava/lang/String;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v3, p0, Lcom/vega/ui/modelchoose/AIModelChoosePanel$initEvent$2$1;->e:Lcom/vega/ui/modelchoose/AIModelChoosePanel;

    iget-object v2, v3, Lcom/vega/ui/modelchoose/AIModelChoosePanel;->o:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v1, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
