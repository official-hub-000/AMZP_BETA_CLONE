.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$tabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$tabList$2;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner$tabList$2;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->A:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->f0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->y:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelViewOwner;->B:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
