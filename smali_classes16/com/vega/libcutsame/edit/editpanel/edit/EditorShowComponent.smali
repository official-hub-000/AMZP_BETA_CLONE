.class public final Lcom/vega/libcutsame/edit/editpanel/edit/EditorShowComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->b:Lcom/vega/report/params/Tab;

    if-eq v1, v0, :cond_0

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->i:Lcom/vega/report/params/Tab;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->t()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/lemon/lv/home/HomeDockTabHelper;->a:Lcom/lemon/lv/home/HomeDockTabHelper;

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->c:Lcom/lemon/lv/home/HomeDockItemType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/home/HomeDockTabHelper;->a(Lcom/lemon/lv/home/HomeDockItemType;)V

    :cond_0
    return-void
.end method
