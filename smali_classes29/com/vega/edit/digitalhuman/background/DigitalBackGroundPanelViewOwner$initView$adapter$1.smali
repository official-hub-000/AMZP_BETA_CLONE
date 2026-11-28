.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$adapter$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$adapter$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->G:Lcom/vega/ui/TintTextView;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$adapter$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->q6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$adapter$1;->e:Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->p0(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0
.end method
