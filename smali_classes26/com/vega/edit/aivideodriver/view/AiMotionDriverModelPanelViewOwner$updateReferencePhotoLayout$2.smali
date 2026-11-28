.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$2;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$2;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->p0()V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$2;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->A:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "videoDeleteBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$updateReferencePhotoLayout$2;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "referencePhotoBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
