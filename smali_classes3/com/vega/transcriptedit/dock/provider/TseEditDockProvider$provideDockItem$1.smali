.class public final Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    iget-object v3, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    iget-object v2, v0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1;

    invoke-direct {v1, p1, v0}, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1;-><init>(Landroid/view/View;Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;)V

    new-instance v0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
