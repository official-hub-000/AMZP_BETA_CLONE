.class public final Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;

.field public final b:Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;

.field public final c:Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$panelManager$2$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;->b:Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;

    new-instance v0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;-><init>(Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;)V

    iput-object v0, p0, Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager;->c:Lcom/vega/digitalportraitcommon/listener/AIDigitalPortraitPanelManager$panelListener$1;

    return-void
.end method
