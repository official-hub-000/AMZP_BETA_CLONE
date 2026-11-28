.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v2, 0x96

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-eq v1, v6, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->p:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0, v6}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;->b(Lcom/vega/audio/ai_music_api/model/AIMusicType;Z)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->o:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0, v5}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;->b(Lcom/vega/audio/ai_music_api/model/AIMusicType;Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->d4()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-nez v1, :cond_a

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->I:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setStyle(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->f4()V

    new-instance v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$3;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$3;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_b
    const/16 v5, 0x8

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_f

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-nez v0, :cond_e

    :goto_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    :goto_5
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_10

    goto :goto_1

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_11
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->o:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    if-eqz v1, :cond_16

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0, v6}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;->b(Lcom/vega/audio/ai_music_api/model/AIMusicType;Z)V

    :cond_16
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->p:Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;

    if-eqz v1, :cond_17

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0, v5}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeStyleItem;->b(Lcom/vega/audio/ai_music_api/model/AIMusicType;Z)V

    :cond_17
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->x:Landroid/widget/CheckBox;

    if-nez v0, :cond_1e

    :goto_6
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->y:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1d

    :goto_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1c

    :goto_8
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->z:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1b

    :goto_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->I:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v1, :cond_18

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setStyle(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :cond_18
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->B:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_19

    const v0, 0x7f120364

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_19
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1a

    sget-object v0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$1;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->u(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    new-instance v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$2;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$initEvent$17$2;-><init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_1d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_1e
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6
.end method
