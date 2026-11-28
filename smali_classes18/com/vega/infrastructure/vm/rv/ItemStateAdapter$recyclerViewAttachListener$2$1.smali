.class public final Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/infrastructure/vm/rv/ItemStateAdapter<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewModel<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/infrastructure/vm/rv/ItemStateRepository<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/rv/ItemStateAdapter<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewModel<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/infrastructure/vm/rv/ItemStateRepository<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2$1;->a:Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter$recyclerViewAttachListener$2$1;->a:Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/rv/ItemStateAdapter;->W()V

    return-void
.end method
