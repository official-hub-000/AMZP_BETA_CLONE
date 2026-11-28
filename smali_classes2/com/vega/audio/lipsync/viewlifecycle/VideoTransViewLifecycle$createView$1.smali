.class public final Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    const v0, 0x7f1229d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->j:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;

    iget-object v0, v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;->a(Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
