.class public final Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;->V(Lcom/vega/search/history/SearchHistoryBundle;)Landroid/view/ViewGroup;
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
.field public final synthetic e:Lcom/vega/search/history/SearchHistoryBundle;

.field public final synthetic f:Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/search/history/SearchHistoryBundle;Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;->e:Lcom/vega/search/history/SearchHistoryBundle;

    iput-object p2, p0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;->f:Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

    iput-object p3, p0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;->e:Lcom/vega/search/history/SearchHistoryBundle;

    invoke-virtual {v0}, Lcom/vega/search/history/SearchHistoryBundle;->getExposureListener()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;->e:Lcom/vega/search/history/SearchHistoryBundle;

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;->f:Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

    iget-object v1, v0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;->h:Lcom/google/android/material/chip/ChipGroup;

    iget-object v0, p0, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2$generateChip$4;->g:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
