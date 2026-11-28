.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$2;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;

    const-string v1, "binding"

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$2;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v4, v3, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->b:Lcom/vega/ui/widget/FaceBoxView;

    new-instance v3, Lcom/vega/ui/widget/UpdateBoxParam;

    iget-object v2, p1, Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;->b:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p1, Lcom/vega/edit/aigenerator/viewmodel/PreviewBoxState;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/widget/UpdateBoxParam;-><init>(Landroid/graphics/RectF;II)V

    invoke-virtual {v4, v3}, Lcom/vega/ui/widget/FaceBoxView;->a(Lcom/vega/ui/widget/UpdateBoxParam;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment$onStart$2;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIGenerateContentFragment;->c:Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/video/databinding/FragmentAiGenerateContentBinding;->b:Lcom/vega/ui/widget/FaceBoxView;

    new-instance v1, Lcom/vega/ui/widget/UpdateBoxParam;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v0}, Lcom/vega/ui/widget/UpdateBoxParam;-><init>(Landroid/graphics/RectF;II)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/widget/FaceBoxView;->a(Lcom/vega/ui/widget/UpdateBoxParam;)V

    goto :goto_1
.end method
