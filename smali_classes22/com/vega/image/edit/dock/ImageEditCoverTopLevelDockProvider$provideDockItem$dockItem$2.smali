.class public final Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$2;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$2;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;

    iget-object v3, v0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/image/utils/ImageEditorHelper;->q:I

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$2;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;->g(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditCoverTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;ILjava/util/Map;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider$provideDockItem$dockItem$2;->e:Lcom/vega/image/edit/dock/ImageEditCoverTopLevelDockProvider;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
