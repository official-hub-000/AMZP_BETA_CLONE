.class public final Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/AiCommonSelectActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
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
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/AiCommonSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/AiCommonSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$2$1;->e:Lcom/vega/gallery/activity/AiCommonSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AiCommonSelectActivity$getGalleryParams$2$1;->e:Lcom/vega/gallery/activity/AiCommonSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/AiCommonSelectActivity;->v:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    if-nez v0, :cond_0

    const-string v0, "selectScene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->d(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
