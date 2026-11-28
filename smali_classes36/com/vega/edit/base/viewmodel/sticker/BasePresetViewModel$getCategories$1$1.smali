.class public final Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1$1;->e:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$getCategories$1$1;->e:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->g:Lcom/vega/util/TickerData;

    if-eqz v3, :cond_0

    iget-boolean v1, v3, Lcom/vega/util/TickerData;->c:Z

    iget-boolean v0, v3, Lcom/vega/util/TickerData;->b:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v3, Lcom/vega/util/TickerData;->f:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "category_cache"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/util/TickerData;->c:Z

    goto :goto_0
.end method
