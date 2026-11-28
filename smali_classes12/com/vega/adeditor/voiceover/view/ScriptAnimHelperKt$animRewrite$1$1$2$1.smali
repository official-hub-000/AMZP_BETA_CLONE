.class public final Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(IILcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput p1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1$2$1;->e:I

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1$2$1;->f:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iput p2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1$2$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1$2$1;->e:I

    sub-int/2addr v4, v0

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1$2$1;->f:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09101b

    const-class v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt$animRewrite$1$1$2$1;->g:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v1, v4

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
