.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;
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
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->T:Landroid/view/animation/RotateAnimation;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->T:Landroid/view/animation/RotateAnimation;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->T:Landroid/view/animation/RotateAnimation;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093b37

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->T:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->S:Z

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d6d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initToolViewPager$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, v3}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->q6(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
