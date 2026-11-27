.class public final synthetic LA2/v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/v;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget p0, p0, LA2/v;->n:I

    const-class v0, Lus/blurrr/video/preparation/model/MediaInformation;

    const-wide/16 v1, 0xc8

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, LI0/d;

    invoke-direct {p0}, LI0/d;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, LW0/a;

    invoke-direct {p0}, LW0/a;-><init>()V

    return-object p0

    :pswitch_1
    return-object v3

    :pswitch_2
    sget-object p0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    return-object v3

    :pswitch_3
    new-instance p0, Lretrofit2/O;

    invoke-direct {p0}, Lretrofit2/O;-><init>()V

    new-instance v0, Lla/o;

    invoke-direct {v0}, Lla/o;-><init>()V

    const/4 v1, 0x0

    const-string v2, "https://placeholder-url.com/"

    invoke-virtual {v0, v1, v2}, Lla/o;->d(Lla/p;Ljava/lang/String;)V

    invoke-virtual {v0}, Lla/o;->a()Lla/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/O;->a(Lla/p;)V

    invoke-virtual {p0}, Lretrofit2/O;->b()Lretrofit2/P;

    move-result-object p0

    const-class v0, Lai/blurrr/video/playground/preload/H5PreloadApi;

    invoke-virtual {p0, v0}, Lretrofit2/P;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/preload/H5PreloadApi;

    return-object p0

    :pswitch_4
    sget p0, Lai/blurrr/video/editor/view/AlphaInOutConstraintLayout;->t:I

    new-instance p0, Landroidx/transition/Fade;

    invoke-direct {p0}, Landroidx/transition/Fade;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v0, Lcom/squareup/moshi/z;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    invoke-virtual {v0, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, La;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_a
    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lia/d;->n:Lia/d;

    invoke-static {p0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Ln3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance p0, Ln3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Ln3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, Lcom/squareup/moshi/w;

    invoke-direct {p0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, p0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget p0, Lai/blurrr/video/editor/transform/TransformFunctionView;->C:I

    new-instance p0, LW1/c;

    invoke-direct {p0}, LW1/c;-><init>()V

    return-object p0

    :pswitch_11
    sget p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;->B:I

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0

    :pswitch_12
    sget p0, Lai/blurrr/video/editor/monitor/AssistLineView;->G:I

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0

    :pswitch_13
    sget p0, Lai/blurrr/video/editor/monitor/AnchorView;->u:I

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->color_primary:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0

    :pswitch_14
    new-instance p0, Ln3/j;

    invoke-direct {p0}, Ln3/j;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->d(Lg8/e;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0

    :pswitch_16
    new-instance p0, LG1/b;

    invoke-direct {p0}, LG1/b;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, Landroid/media/MediaPlayer;

    invoke-direct {p0}, Landroid/media/MediaPlayer;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, Lo8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1b
    sget p0, Lai/blurrr/video/vip/view/VipUsageHintView;->t:I

    new-instance p0, Landroidx/transition/AutoTransition;

    invoke-direct {p0}, Landroidx/transition/AutoTransition;-><init>()V

    invoke-virtual {p0, v1, v2}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    return-object p0

    :pswitch_1c
    sget p0, Lai/blurrr/video/home/widget/project/TextInputView;->y:I

    new-instance p0, Lo8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
