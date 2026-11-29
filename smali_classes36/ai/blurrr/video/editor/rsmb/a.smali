.class public final synthetic Lai/blurrr/video/editor/rsmb/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/rsmb/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/a;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lai/blurrr/video/editor/rsmb/a;->n:I

    const/4 v0, 0x1

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/a;->t:Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->m()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    iget-object p1, p1, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    iget-object p1, p1, LF1/i;->f:LF1/c;

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->c:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/rsmb/FixBtnStatus;

    sget-object v1, Lai/blurrr/video/editor/rsmb/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const-string v1, "badFrameList"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->e:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lai/blurrr/video/editor/rsmb/PlayViewModel;->I:Ljava/util/HashSet;

    invoke-virtual {p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->d:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->e:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lai/blurrr/video/editor/rsmb/PlayViewModel;->I:Ljava/util/HashSet;

    invoke-virtual {p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->G()Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->F()Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    move-result-object p0

    iget p0, p0, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;->A:I

    invoke-virtual {p1, v0, p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;->b(II)V

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->REPAIRE:Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenRsmbAction$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "custom_action"

    const-string v0, "rsmb_action"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p0, p1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->m()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    iget-object p1, p1, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    iget-object p1, p1, LF1/i;->f:LF1/c;

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->p(I)V

    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->m()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    iget-object p1, p1, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->z:LF1/i;

    iget-object p1, p1, LF1/i;->f:LF1/c;

    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectFragment;->D()Lai/blurrr/video/editor/rsmb/PlayViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->p(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
