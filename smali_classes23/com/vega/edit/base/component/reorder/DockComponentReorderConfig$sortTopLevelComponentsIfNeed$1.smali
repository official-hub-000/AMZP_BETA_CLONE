.class public final Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig$sortTopLevelComponentsIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->e(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/component/model/Component;",
        "Lcom/vega/edit/base/component/model/Component;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig$sortTopLevelComponentsIfNeed$1;->e:Ljava/util/Map;

    iput p1, p0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig$sortTopLevelComponentsIfNeed$1;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/component/model/Component;

    check-cast p2, Lcom/vega/edit/base/component/model/Component;

    iget-object v1, p0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig$sortTopLevelComponentsIfNeed$1;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig$sortTopLevelComponentsIfNeed$1;->e:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig$sortTopLevelComponentsIfNeed$1;->f:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig$sortTopLevelComponentsIfNeed$1;->f:I

    goto :goto_0
.end method
