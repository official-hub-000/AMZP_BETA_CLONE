.class public final Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter$onCreateViewHolder$1;->e:Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter$onCreateViewHolder$1;->e:Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter$onCreateViewHolder$1;->e:Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->Z(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
