.class public final Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:Lcom/vega/libmaterialpanel/core/PanelSession;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/core/PanelSession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1$invoke$$inlined$onDispose$1;->a:Lcom/vega/libmaterialpanel/core/PanelSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/PanelHostKt$PanelHost$1$1$invoke$$inlined$onDispose$1;->a:Lcom/vega/libmaterialpanel/core/PanelSession;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/core/PanelSession;->a:Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/core/PanelAbilityContainer;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
