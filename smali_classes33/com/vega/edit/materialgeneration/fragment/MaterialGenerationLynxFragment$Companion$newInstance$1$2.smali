.class public final Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion$newInstance$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/service/SelectMediaApiProxy$Media;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion$newInstance$1$2;->e:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment$Companion$newInstance$1$2;->e:Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;

    iget-object v3, v0, Lcom/vega/edit/materialgeneration/fragment/MaterialGenerationLynxFragment;->p:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/SelectMediaApiProxy$Media;

    iget-object v0, v0, Lcom/service/SelectMediaApiProxy$Media;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
