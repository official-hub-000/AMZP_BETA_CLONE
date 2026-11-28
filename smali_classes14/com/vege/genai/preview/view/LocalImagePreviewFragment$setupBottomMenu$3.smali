.class public final Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/LocalImagePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$3;->e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$3;->e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    iget-object v2, v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "imagePaths"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$3;->e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    iget v0, v0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment;->j:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/preview/view/LocalImagePreviewFragment$setupBottomMenu$3;->e:Lcom/vege/genai/preview/view/LocalImagePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vege/genai/preview/PreviewActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vege/genai/preview/PreviewActivity;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "edit_image"

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/PreviewActivity;->a2(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vege/genai/preview/PreviewActivity;->g2(Ljava/lang/String;)V

    goto :goto_0
.end method
