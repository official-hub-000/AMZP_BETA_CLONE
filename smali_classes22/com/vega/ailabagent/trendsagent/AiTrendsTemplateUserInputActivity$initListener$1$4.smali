.class public final Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$4;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity$initListener$1$4;->e:Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;

    const-string v0, "click_input"

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;->x1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
