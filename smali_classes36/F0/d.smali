.class public final synthetic LF0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF0/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LF0/d;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lai/blurrr/video/editor/effect/view/colorview/ColorSelectorView;->D:I

    return-void

    :pswitch_0
    sget p0, Lai/blurrr/video/album/view/VideoInterceptPopView;->N:I

    :pswitch_1
    return-void

    :pswitch_2
    sget p0, Lai/blurrr/video/editor/shape/view/ShapeListPanel;->y:I

    return-void

    :pswitch_3
    invoke-static {p1}, Lai/blurrr/video/editor/effect/EffectFunctionView;->w(Landroid/view/View;)V

    return-void

    :pswitch_4
    sget p0, Lai/blurrr/video/editor/cutout/view/CutoutTrackingView;->u:I

    return-void

    :pswitch_5
    sget-object p0, Lai/blurrr/video/editor/remap/view/TimeRemappingView;->TAG:Ljava/lang/String;

    return-void

    :pswitch_6
    sget p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->w:I

    return-void

    :pswitch_7
    sget-object p0, Lai/blurrr/video/settings/SettingFragment;->D:[Lkotlin/reflect/KProperty;

    sget-object p0, Lai/blurrr/video/main/d;->a:Lga/c;

    new-instance p1, Lai/blurrr/video/main/a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_8
    sget-object p0, Lai/blurrr/video/album/ResourceReplaceFragment;->G:LV5/a;

    return-void

    :pswitch_9
    sget p0, LZ1/p;->n:I

    return-void

    :pswitch_a
    sget p0, LZ1/h;->u:I

    return-void

    :pswitch_b
    sget p0, Lai/blurrr/video/editor/curve/CurveFunctionView;->y:I

    return-void

    :pswitch_c
    sget p0, Lai/blurrr/video/output/OutputLoadingView;->w:I

    return-void

    :pswitch_d
    sget p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->C:I

    return-void

    :pswitch_e
    sget p0, Lai/blurrr/video/editor/blend/view/BlendModePanelView;->F:I

    return-void

    :pswitch_f
    sget p0, Lai/blurrr/video/editor/main/view/LayerEditNavigationBar;->v:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
