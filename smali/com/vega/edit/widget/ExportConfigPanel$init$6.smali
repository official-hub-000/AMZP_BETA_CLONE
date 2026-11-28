.class public final Lcom/vega/edit/widget/ExportConfigPanel$init$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$6;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$6;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/ExportConfigPanel;->z(Lcom/lemon/lv/editor/ExportType;)V

    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$6;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v0, v0, Lcom/vega/edit/widget/ExportConfigPanel;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$6;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->i0:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/edit/widget/ExportConfigPanel;->I0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v4, v1

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$6;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v2, v3, Lcom/vega/edit/widget/ExportConfigPanel;->i0:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v4, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$init$6;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    invoke-virtual {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->r()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
