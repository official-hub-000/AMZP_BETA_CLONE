.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$4;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$4;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v1, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_1

    const-string v1, "home"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_home_new"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "toolbox"

    goto :goto_0
.end method
