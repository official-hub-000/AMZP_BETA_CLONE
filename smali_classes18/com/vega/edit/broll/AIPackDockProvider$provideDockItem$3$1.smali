.class public final Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/AIPackDockProvider;

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/AIPackDockProvider;ILandroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iput p2, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v1, v0, Lcom/vega/edit/broll/AIPackDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/broll/panel/AIPackPanel;

    iget-object v0, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v3, v0, Lcom/vega/edit/broll/AIPackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v4, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->f:I

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->a()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "edit"

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/broll/panel/AIPackPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;IZLjava/util/Map;Ljava/lang/String;I)V

    check-cast v1, Lcom/vega/edit/broll/AIPackDockProvider$showPanel$1;

    invoke-virtual {v1, v2}, Lcom/vega/edit/broll/AIPackDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/edit/broll/AIPackDockProvider$provideDockItem$3$1;->e:Lcom/vega/edit/broll/AIPackDockProvider;

    iget-object v2, v3, Lcom/vega/edit/broll/AIPackDockProvider;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/broll/AIPackDockProvider;->g:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
