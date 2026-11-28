.class public final synthetic LX/0Ej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ej;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ej;->a:Lcom/vega/property/optional/ui/trash/fragment/PropertyLocalTrashFragment;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->a:Lcom/vega/property/optional/ui/trash/TrashActionObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/optional/ui/trash/TrashActionObserver;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->i:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->b(Lcom/vega/property/optional/repo/utils/FirstShow;)V

    :cond_0
    return-void
.end method
