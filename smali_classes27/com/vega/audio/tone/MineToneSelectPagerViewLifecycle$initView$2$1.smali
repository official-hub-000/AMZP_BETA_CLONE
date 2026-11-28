.class public final Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2$1;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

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

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle$initView$2$1;->e:Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/audio/tone/MineToneSelectPagerViewLifecycle;->Q:Lcom/vega/ui/widget/StateViewGroupLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "login"

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->g(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/ui/widget/CollectionLoginView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v1, "custom_voice"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "login_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
