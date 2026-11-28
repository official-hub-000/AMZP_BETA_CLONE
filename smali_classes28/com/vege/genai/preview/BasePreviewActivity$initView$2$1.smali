.class public final Lcom/vege/genai/preview/BasePreviewActivity$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/BasePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vege/genai/preview/BasePreviewActivity$initView$2$1;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    iget-object v1, v2, Lcom/vege/genai/preview/BasePreviewActivity;->P:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "exportView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/vege/genai/preview/BasePreviewActivity$initObservers$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/BasePreviewActivity$initObservers$1;-><init>(Lcom/vege/genai/preview/BasePreviewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
