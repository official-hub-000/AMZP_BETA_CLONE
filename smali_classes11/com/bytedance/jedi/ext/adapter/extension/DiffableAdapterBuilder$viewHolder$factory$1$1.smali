.class public final Lcom/bytedance/jedi/ext/adapter/extension/DiffableAdapterBuilder$viewHolder$factory$1$1;
.super Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/extension/DiffableAdapterBuilder$viewHolder$factory$1$1;->d:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/extension/DiffableAdapterBuilder$viewHolder$factory$1$1;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
