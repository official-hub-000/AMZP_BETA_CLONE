.class public final Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/T4RredicalInterstialAdService;->w(Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/ad/impl/T4RredicalInterstialAdService;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/ad/impl/T4RredicalInterstialAdService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$3;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$3;->f:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$3;->e:Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$3;->f:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "reach_expected_position"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->r(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
