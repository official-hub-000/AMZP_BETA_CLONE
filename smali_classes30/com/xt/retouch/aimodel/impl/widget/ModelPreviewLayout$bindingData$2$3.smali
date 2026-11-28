.class public final Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/aimodel/impl/data/PostureItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$3;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$3;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$3;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$3;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
