.class public final Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->a()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/config/FilterGroup;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$1;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$1;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    iget-object v0, v0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$1;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/config/FilterGroup;

    iget-object v1, v3, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterGroup;->b()Lcom/vega/audio/config/FilterGroup;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$1;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
