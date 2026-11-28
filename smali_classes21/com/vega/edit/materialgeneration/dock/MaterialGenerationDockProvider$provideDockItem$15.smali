.class public final Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$15;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iput-boolean p2, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$15;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$15;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/container/track/IAddMediaComponentForTrack;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$15;->f:Z

    invoke-interface {v1, v0}, Lcom/vega/edit/base/container/track/IAddMediaComponentForTrack;->y(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider$provideDockItem$15;->e:Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "album_material"

    const-string v1, "scene"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/materialgeneration/dock/MaterialGenerationDockProvider;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
