.class public final Lcom/vega/libmaterialpanel/core/PanelSession;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/core/PanelContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    invoke-direct {v0}, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    return-void
.end method
