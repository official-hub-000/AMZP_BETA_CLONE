.class public final Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$debugActionPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/component/debug/ImageDebugActionPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$debugActionPanel$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$debugActionPanel$2;->f:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/component/debug/ImageDebugActionPanel;

    iget-object v1, p0, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$debugActionPanel$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/ImageUIDebugComponent$debugActionPanel$2;->f:Lcom/vega/image/edit/component/debug/ImageUIDebugComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/image/edit/component/debug/ImageDebugActionRegistry;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/ImageDebugActionRegistry;-><init>()V

    iget-object v0, v0, Lcom/vega/image/edit/component/debug/ImageDebugActionRegistry;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/debug/ImageDebugActionPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    return-object v2
.end method
