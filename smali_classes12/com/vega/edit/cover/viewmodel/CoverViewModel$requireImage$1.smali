.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Crop;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function2;Lcom/vega/edit/cover/viewmodel/CoverViewModel;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/local/MediaData;",
            "-",
            "Lcom/vega/draft/data/template/material/MaterialVideo$Crop;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/cover/viewmodel/CoverViewModel;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->g:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->i:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->e:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(I)V

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1$1;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, p1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1$1;-><init>(Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->g:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->h:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$requireImage$1;->i:Ljava/util/Map;

    invoke-virtual {v2, v1, p1, v0, v3}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->j7(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/vega/cutsameedit/utils/CutSameCallback;)V

    goto :goto_0
.end method
