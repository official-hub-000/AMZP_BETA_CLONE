.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->u1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$2;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$2;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->d:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/gallery/export/IGalleryController;->updateSelectedData(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$buildImport$2;->e:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->v1()Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/aimoment/gallery/AiMomentGalleryViewModel;->h:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
