.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/topbar/HomeTopBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment;->k4()Lcom/vega/guideapi/IGuide;

    move-result-object v1

    sget-object v0, Lcom/vega/main/home/ui/ViewedTemplateGuide;->m:Lcom/vega/main/home/ui/ViewedTemplateGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->j(Lcom/vega/guideapi/GuideFactory;)V

    new-instance v2, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1$1;

    iget-object v0, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1;->e:Lcom/vega/main/home/topbar/HomeTopBarFragment;

    invoke-direct {v2, v0}, Lcom/vega/main/home/topbar/HomeTopBarFragment$tryShowMeTips$1$1$1$1;-><init>(Lcom/vega/main/home/topbar/HomeTopBarFragment;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
