.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/ScriptMakerFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/cardview/widget/CardView;

    const v4, 0x7f09101b

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v1, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1$2;-><init>(IILcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-virtual {p1, v1}, Lcom/vega/ui/util/ManyAnimator;->b(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1$3;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animHide$1$1$3;-><init>(ILcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p1, Lcom/vega/ui/util/ManyAnimator;->e:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
