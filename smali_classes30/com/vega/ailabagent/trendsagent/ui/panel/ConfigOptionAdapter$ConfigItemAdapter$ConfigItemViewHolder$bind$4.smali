.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

.field public final synthetic f:Lcom/vega/ailabagent/trendsagent/data/ConfigItem;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;Lcom/vega/ailabagent/trendsagent/data/ConfigItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;->f:Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    iget-object v2, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->k:Lcom/vega/ailabagent/trendsagent/data/ModelConfig;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;->f:Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigItem;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;

    iget-object v1, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter;->j:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/ConfigOptionAdapter$ConfigItemAdapter$ConfigItemViewHolder$bind$4;->f:Lcom/vega/ailabagent/trendsagent/data/ConfigItem;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
