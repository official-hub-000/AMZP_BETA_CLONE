.class public final synthetic LX/4SL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;


# direct methods
.method public synthetic constructor <init>(IILcom/vega/edit/aitranslator/AITranslatorMainPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4SL;->a:I

    iput p2, p0, LX/4SL;->b:I

    iput-object p3, p0, LX/4SL;->c:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/4SL;->a:I

    iget v0, p0, LX/4SL;->b:I

    iget-object v2, p0, LX/4SL;->c:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    iget-object v0, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    if-le v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    const/16 v0, 0x91

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->t(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->m:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d()V

    sget-object v0, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;->a:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->e(Lcom/vega/edit/aitranslator/AITranslatorMainPlayer$ControllerState;)V

    goto :goto_1

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->c:Landroidx/cardview/widget/CardView;

    float-to-int v0, v3

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto :goto_0
.end method
