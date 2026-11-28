.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;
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
.field public final synthetic e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1$1;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->e:Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, p1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1$1;-><init>(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/gallery/local/MediaData;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverViewModel$addImageCover$1;->g:Ljava/util/Map;

    invoke-virtual {v2, v1, p1, v0, v3}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->j7(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/vega/cutsameedit/utils/CutSameCallback;)V

    goto :goto_0
.end method
