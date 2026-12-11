.class public final Lmyobfuscated/I/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I/b;
.implements Lmyobfuscated/uy/l;
.implements Lmyobfuscated/Oq/a;
.implements Lmyobfuscated/zW/b;
.implements Lmyobfuscated/A30/n;
.implements Lmyobfuscated/Ik/w;
.implements Lmyobfuscated/e9/a;
.implements Lmyobfuscated/Jf/e0;
.implements Lmyobfuscated/Jl/d;
.implements Lmyobfuscated/K3/P;
.implements Lmyobfuscated/K3/s0;
.implements Lmyobfuscated/K4/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/I/e;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/c5/i;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/c5/i;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/JA/j;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lmyobfuscated/JA/j;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/JA/j;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lmyobfuscated/JA/j;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/I/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Ml/c;

    const-string v1, "user_registration_date_prefs_key"

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ml/c;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/I/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/K1/f;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/K1/f;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/login/n;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/I/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/b;Lmyobfuscated/JE/a;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lmyobfuscated/I/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/I/e;->a:I

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ck/e;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lmyobfuscated/I/e;->a:I

    const-string v0, "bannerAdService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public static P(Lmyobfuscated/H4/b;Lmyobfuscated/M4/h;Lcoil/memory/MemoryCache$Key;Lmyobfuscated/K4/a;)Lmyobfuscated/M4/m;
    .locals 8

    new-instance v0, Lmyobfuscated/M4/m;

    iget-object v1, p3, Lmyobfuscated/K4/a;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmyobfuscated/M4/h;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, Lcoil/decode/DataSource;->MEMORY_CACHE:Lcoil/decode/DataSource;

    iget-object p3, p3, Lmyobfuscated/K4/a;->b:Ljava/util/Map;

    const-string v2, "coil#disk_cache_key"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v4, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v4, p0, Lcoil/intercept/b;

    if-eqz v4, :cond_3

    check-cast p0, Lcoil/intercept/b;

    iget-boolean p0, p0, Lcoil/intercept/b;->g:Z

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/M4/m;-><init>(Landroid/graphics/drawable/Drawable;Lmyobfuscated/M4/h;Lcoil/decode/DataSource;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static S(Landroid/view/ViewGroup;Lmyobfuscated/Ck/c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p0, "photo_picker"

    invoke-interface {p1, p0, v0}, Lmyobfuscated/Ck/c;->j(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public A(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public B()Lcom/picsart/analytics/settings/preview/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public C(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemMoved(II)V

    return-void
.end method

.method public D()Lmyobfuscated/yl/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c5/i;

    return-object v0
.end method

.method public E(ILjava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/i10/d;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lmyobfuscated/gl0/D;->C(Lmyobfuscated/i10/d;IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;I)V

    return-void
.end method

.method public F(Lmyobfuscated/H/s;Ljava/lang/Float;Ljava/lang/Float;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Lmyobfuscated/F/a;->b(FF)Lmyobfuscated/F/f;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p2, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lmyobfuscated/F/H;

    move-object v6, p5

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object v0, p1

    move-object v5, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/snapping/b;->b(Lmyobfuscated/H/s;FFLmyobfuscated/F/f;Lmyobfuscated/F/H;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/I/a;

    return-object p1
.end method

.method public G()Lmyobfuscated/K3/r0;
    .locals 1

    iget v0, p0, Lmyobfuscated/I/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JA/j;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JA/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public H(J)Z
    .locals 17

    move-wide/from16 v0, p1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmyobfuscated/I/e;->b()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    return v3

    :cond_1
    move-object/from16 v8, p0

    iget-object v9, v8, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v9, [Lmyobfuscated/Jf/e0;

    array-length v10, v9

    move v11, v2

    move v12, v11

    :goto_0
    if-ge v11, v10, :cond_5

    aget-object v13, v9, v11

    invoke-interface {v13}, Lmyobfuscated/Jf/e0;->b()J

    move-result-wide v14

    cmp-long v16, v14, v6

    if-eqz v16, :cond_2

    cmp-long v16, v14, v0

    if-gtz v16, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    move/from16 v16, v2

    :goto_1
    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    if-eqz v16, :cond_4

    :cond_3
    invoke-interface {v13, v0, v1}, Lmyobfuscated/Jf/e0;->H(J)Z

    move-result v13

    or-int/2addr v12, v13

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    or-int/2addr v3, v12

    if-nez v12, :cond_0

    return v3
.end method

.method public I()V
    .locals 1

    iget v0, p0, Lmyobfuscated/I/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/uz/e;->l()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/uz/e;->l()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public J(Lcoil/memory/MemoryCache$Key;)Lmyobfuscated/K4/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public K()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ml/c;

    invoke-virtual {v0}, Lmyobfuscated/Ml/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public L(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->e()Lmyobfuscated/Ck/c;

    move-result-object v1

    const-string v2, "photo_picker"

    invoke-interface {v0, v2}, Lmyobfuscated/Ck/e;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, v1}, Lmyobfuscated/I/e;->S(Landroid/view/ViewGroup;Lmyobfuscated/Ck/c;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lmyobfuscated/Ck/e;->g()Lmyobfuscated/Ck/c;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lmyobfuscated/Ck/c;->isLoaded()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1, v0}, Lmyobfuscated/I/e;->S(Landroid/view/ViewGroup;Lmyobfuscated/Ck/c;)V

    invoke-interface {v0}, Lmyobfuscated/Ck/c;->f()V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lmyobfuscated/Ck/c;->isLoading()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lmyobfuscated/Kp/l;

    invoke-direct {v2, v1, p0, p1, v0}, Lmyobfuscated/Kp/l;-><init>(Lmyobfuscated/Ck/c;Lmyobfuscated/I/e;Landroid/view/ViewGroup;Lmyobfuscated/Ck/c;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    :cond_4
    :goto_0
    new-instance v0, Lmyobfuscated/Kp/l;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, p1, v1}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lmyobfuscated/Ck/c;->g(Lmyobfuscated/Ck/b;)V

    return-void

    :cond_5
    :goto_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public M(Lmyobfuscated/M4/h;Lcoil/memory/MemoryCache$Key;Lmyobfuscated/N4/e;Lcoil/size/Scale;)Lmyobfuscated/K4/a;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lmyobfuscated/M4/h;->n:Lcoil/request/CachePolicy;

    invoke-virtual {v3}, Lcoil/request/CachePolicy;->getReadEnabled()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    goto/16 :goto_15

    :cond_0
    move-object/from16 v3, p0

    iget-object v5, v3, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v5, Lcoil/b;

    iget-object v5, v5, Lcoil/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/K4/b;

    if-eqz v5, :cond_6

    check-cast v5, Lmyobfuscated/K4/c;

    iget-object v6, v5, Lmyobfuscated/K4/c;->a:Lmyobfuscated/K4/g;

    invoke-interface {v6, v1}, Lmyobfuscated/K4/g;->J(Lcoil/memory/MemoryCache$Key;)Lmyobfuscated/K4/a;

    move-result-object v6

    if-nez v6, :cond_7

    iget-object v5, v5, Lmyobfuscated/K4/c;->b:Lcom/facebook/internal/U;

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-nez v6, :cond_1

    monitor-exit v5

    :goto_0
    move-object v6, v7

    goto :goto_5

    :cond_1
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/K4/f;

    iget-object v11, v10, Lmyobfuscated/K4/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_2

    new-instance v12, Lmyobfuscated/K4/a;

    iget-object v10, v10, Lmyobfuscated/K4/f;->c:Ljava/util/Map;

    invoke-direct {v12, v11, v10}, Lmyobfuscated/K4/a;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    move-object v12, v7

    :goto_2
    if-eqz v12, :cond_3

    move-object v7, v12

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    iget v6, v5, Lcom/facebook/internal/U;->b:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v5, Lcom/facebook/internal/U;->b:I

    const/16 v8, 0xa

    if-lt v6, v8, :cond_5

    invoke-virtual {v5}, Lcom/facebook/internal/U;->v()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v5

    goto :goto_0

    :goto_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    move-object v6, v4

    :cond_7
    :goto_5
    if-eqz v6, :cond_1c

    iget-object v5, v6, Lmyobfuscated/K4/a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_8
    invoke-static {v7}, Lmyobfuscated/H2/i;->C(Landroid/graphics/Bitmap$Config;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_7

    :cond_9
    iget-boolean v7, v0, Lmyobfuscated/M4/h;->k:Z

    if-nez v7, :cond_a

    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_a
    :goto_7
    iget-object v7, v6, Lmyobfuscated/K4/a;->b:Ljava/util/Map;

    const-string v9, "coil#is_sampled"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_8

    :cond_b
    move-object v7, v4

    :goto_8
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    sget-object v9, Lmyobfuscated/N4/e;->c:Lmyobfuscated/N4/e;

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v7, :cond_d

    goto/16 :goto_12

    :cond_d
    :goto_a
    const/4 v9, 0x1

    goto/16 :goto_13

    :cond_e
    iget-object v1, v1, Lcoil/memory/MemoryCache$Key;->b:Ljava/util/Map;

    const-string v9, "coil#transformation_size"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/N4/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_14

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v9, v2, Lmyobfuscated/N4/e;->a:Lmyobfuscated/K30/g;

    instance-of v11, v9, Lmyobfuscated/N4/a;

    const v12, 0x7fffffff

    if-eqz v11, :cond_10

    check-cast v9, Lmyobfuscated/N4/a;

    iget v9, v9, Lmyobfuscated/N4/a;->b:I

    goto :goto_b

    :cond_10
    move v9, v12

    :goto_b
    iget-object v2, v2, Lmyobfuscated/N4/e;->b:Lmyobfuscated/K30/g;

    instance-of v11, v2, Lmyobfuscated/N4/a;

    if-eqz v11, :cond_11

    check-cast v2, Lmyobfuscated/N4/a;

    iget v2, v2, Lmyobfuscated/N4/a;->b:I

    :goto_c
    move-object/from16 v11, p4

    goto :goto_d

    :cond_11
    move v2, v12

    goto :goto_c

    :goto_d
    invoke-static {v1, v5, v9, v2, v11}, Lmyobfuscated/Ck0/x;->i(IIIILcoil/size/Scale;)D

    move-result-wide v13

    invoke-static {v0}, Lmyobfuscated/Q4/c;->a(Lmyobfuscated/M4/h;)Z

    move-result v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_14

    cmpl-double v11, v13, v15

    if-lez v11, :cond_12

    move-wide v11, v15

    goto :goto_e

    :cond_12
    move-wide v11, v13

    :goto_e
    int-to-double v8, v9

    move-wide/from16 p1, v11

    int-to-double v10, v1

    mul-double v11, p1, v10

    sub-double/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v1, v8, v15

    if-lez v1, :cond_d

    int-to-double v1, v2

    int-to-double v8, v5

    mul-double v11, p1, v8

    sub-double/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v15

    if-gtz v1, :cond_13

    goto :goto_a

    :cond_13
    const/4 v9, 0x1

    goto :goto_10

    :cond_14
    const/high16 v8, -0x80000000

    if-eq v9, v8, :cond_15

    if-ne v9, v12, :cond_16

    :cond_15
    const/4 v9, 0x1

    goto :goto_f

    :cond_16
    sub-int/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v9, 0x1

    if-gt v1, v9, :cond_18

    :goto_f
    if-eq v2, v8, :cond_1b

    if-ne v2, v12, :cond_17

    goto :goto_13

    :cond_17
    sub-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_18

    goto :goto_13

    :cond_18
    :goto_10
    cmpg-double v1, v13, v15

    if-nez v1, :cond_19

    goto :goto_11

    :cond_19
    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    :goto_11
    cmpl-double v0, v13, v15

    if-lez v0, :cond_1b

    if-eqz v7, :cond_1b

    :goto_12
    goto/16 :goto_6

    :cond_1b
    :goto_13
    move v8, v9

    :goto_14
    if-eqz v8, :cond_1c

    return-object v6

    :cond_1c
    :goto_15
    return-object v4
.end method

.method public N(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ki/g;

    invoke-static {v0, p1}, Lmyobfuscated/Ki/g;->access$000(Lmyobfuscated/Ki/g;Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public O(Lmyobfuscated/M4/h;Ljava/lang/Object;Lmyobfuscated/M4/k;Lmyobfuscated/B4/d;)Lcoil/memory/MemoryCache$Key;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lmyobfuscated/M4/h;->f:Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcoil/b;

    iget-object v0, v0, Lcoil/b;->d:Lmyobfuscated/B4/b;

    iget-object v0, v0, Lmyobfuscated/B4/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/I4/a;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v6, Lmyobfuscated/I4/a;->a:I

    packed-switch v5, :pswitch_data_0

    move-object v5, p2

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android.resource"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, p3, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    sget-object v7, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_0
    move-object v5, p2

    check-cast v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_3

    return-object v4

    :cond_3
    iget-object p1, p1, Lmyobfuscated/M4/h;->x:Lmyobfuscated/M4/l;

    iget-object p1, p1, Lmyobfuscated/M4/l;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    move-object p1, p2

    :goto_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p1, Lcoil/memory/MemoryCache$Key;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p1, v5, p2}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_5
    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    move-object p2, p4

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_6

    iget-object p2, p3, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    invoke-virtual {p2}, Lmyobfuscated/N4/e;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "coil#transformation_size"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_7
    :goto_4
    new-instance p2, Lcoil/memory/MemoryCache$Key;

    invoke-direct {p2, v5, p1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Q()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->e2()Lcom/picsart/video/blooper/viewmodels/d;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Uf0/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/Uf0/o;-><init>(Z)V

    sget v4, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/picsart/video/blooper/viewmodels/d;->u4(Lmyobfuscated/Uf0/s;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/Kf0/r;

    invoke-direct {v2, v1}, Lmyobfuscated/Kf0/r;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, Lmyobfuscated/Kf0/r;->a:Lmyobfuscated/CO/j;

    iget-object v4, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140117

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f14011a

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140120

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f14061e

    invoke-virtual {v2, v4}, Lmyobfuscated/Kf0/r;->b(I)V

    new-instance v4, Lmyobfuscated/Kf0/t;

    invoke-direct {v4, v0, v3}, Lmyobfuscated/Kf0/t;-><init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;I)V

    iget-object v1, v1, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v5, Lmyobfuscated/Kf0/p;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v2, v6}, Lmyobfuscated/Kf0/p;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Kf0/r;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/Kf0/t;

    invoke-direct {v1, v0, v6}, Lmyobfuscated/Kf0/t;-><init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;I)V

    invoke-virtual {v2, v1}, Lmyobfuscated/Kf0/r;->a(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/Kf0/t;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, Lmyobfuscated/Kf0/t;-><init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;I)V

    new-instance v4, Lmyobfuscated/Kf0/q;

    invoke-direct {v4, v3, v1, v2}, Lmyobfuscated/Kf0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->c:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nf0/g;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->c2()Lmyobfuscated/Nf0/g;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/g;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public R(Ljava/util/ArrayList;)V
    .locals 14

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, -0x1

    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/K3/a;

    iget v5, v5, Lmyobfuscated/K3/a;->a:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_1

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_1
    move v3, v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_2
    if-eq v0, v4, :cond_22

    add-int/lit8 v3, v0, 0x1

    iget-object v5, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/a;

    iget-object v6, v5, Landroidx/recyclerview/widget/a;->a:Lcom/facebook/appevents/r;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K3/a;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/K3/a;

    iget v9, v8, Lmyobfuscated/K3/a;->a:I

    if-eq v9, v1, :cond_1d

    const/4 v4, 0x0

    const/4 v10, 0x2

    if-eq v9, v10, :cond_b

    const/4 v2, 0x4

    if-eq v9, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v9, v7, Lmyobfuscated/K3/a;->d:I

    iget v10, v8, Lmyobfuscated/K3/a;->b:I

    if-ge v9, v10, :cond_5

    add-int/lit8 v10, v10, -0x1

    iput v10, v8, Lmyobfuscated/K3/a;->b:I

    goto :goto_3

    :cond_5
    iget v11, v8, Lmyobfuscated/K3/a;->d:I

    add-int/2addr v10, v11

    if-ge v9, v10, :cond_6

    add-int/lit8 v11, v11, -0x1

    iput v11, v8, Lmyobfuscated/K3/a;->d:I

    iget v9, v7, Lmyobfuscated/K3/a;->b:I

    iget-object v10, v8, Lmyobfuscated/K3/a;->c:Ljava/lang/Object;

    invoke-virtual {v5, v2, v9, v1, v10}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lmyobfuscated/K3/a;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    move-object v1, v4

    :goto_4
    iget v9, v7, Lmyobfuscated/K3/a;->b:I

    iget v10, v8, Lmyobfuscated/K3/a;->b:I

    if-gt v9, v10, :cond_7

    add-int/lit8 v10, v10, 0x1

    iput v10, v8, Lmyobfuscated/K3/a;->b:I

    goto :goto_5

    :cond_7
    iget v11, v8, Lmyobfuscated/K3/a;->d:I

    add-int/2addr v10, v11

    if-ge v9, v10, :cond_8

    sub-int/2addr v10, v9

    add-int/lit8 v9, v9, 0x1

    iget-object v11, v8, Lmyobfuscated/K3/a;->c:Ljava/lang/Object;

    invoke-virtual {v5, v2, v9, v10, v11}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lmyobfuscated/K3/a;

    move-result-object v2

    iget v5, v8, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v5, v10

    iput v5, v8, Lmyobfuscated/K3/a;->d:I

    goto :goto_6

    :cond_8
    :goto_5
    move-object v2, v4

    :goto_6
    invoke-virtual {p1, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v3, v8, Lmyobfuscated/K3/a;->d:I

    if-lez v3, :cond_9

    invoke-virtual {p1, v0, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v4, v8, Lmyobfuscated/K3/a;->c:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lcom/facebook/appevents/r;->a(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_a
    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget v9, v7, Lmyobfuscated/K3/a;->b:I

    iget v11, v7, Lmyobfuscated/K3/a;->d:I

    if-ge v9, v11, :cond_d

    iget v12, v8, Lmyobfuscated/K3/a;->b:I

    if-ne v12, v9, :cond_c

    iget v12, v8, Lmyobfuscated/K3/a;->d:I

    sub-int v9, v11, v9

    if-ne v12, v9, :cond_c

    move v9, v2

    move v2, v1

    goto :goto_9

    :cond_c
    :goto_8
    move v9, v2

    goto :goto_9

    :cond_d
    iget v12, v8, Lmyobfuscated/K3/a;->b:I

    add-int/lit8 v13, v11, 0x1

    if-ne v12, v13, :cond_e

    iget v12, v8, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v9, v11

    if-ne v12, v9, :cond_e

    move v2, v1

    goto :goto_8

    :cond_e
    move v9, v1

    :goto_9
    iget v12, v8, Lmyobfuscated/K3/a;->b:I

    if-ge v11, v12, :cond_f

    add-int/lit8 v12, v12, -0x1

    iput v12, v8, Lmyobfuscated/K3/a;->b:I

    goto :goto_a

    :cond_f
    iget v13, v8, Lmyobfuscated/K3/a;->d:I

    add-int/2addr v12, v13

    if-ge v11, v12, :cond_10

    add-int/lit8 v13, v13, -0x1

    iput v13, v8, Lmyobfuscated/K3/a;->d:I

    iput v10, v7, Lmyobfuscated/K3/a;->a:I

    iput v1, v7, Lmyobfuscated/K3/a;->d:I

    iget v0, v8, Lmyobfuscated/K3/a;->d:I

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v4, v8, Lmyobfuscated/K3/a;->c:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lcom/facebook/appevents/r;->a(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    :goto_a
    iget v1, v7, Lmyobfuscated/K3/a;->b:I

    iget v11, v8, Lmyobfuscated/K3/a;->b:I

    if-gt v1, v11, :cond_11

    add-int/lit8 v11, v11, 0x1

    iput v11, v8, Lmyobfuscated/K3/a;->b:I

    goto :goto_b

    :cond_11
    iget v12, v8, Lmyobfuscated/K3/a;->d:I

    add-int/2addr v11, v12

    if-ge v1, v11, :cond_12

    sub-int/2addr v11, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v10, v1, v11, v4}, Landroidx/recyclerview/widget/a;->h(IIILjava/lang/Object;)Lmyobfuscated/K3/a;

    move-result-object v1

    iget v5, v7, Lmyobfuscated/K3/a;->b:I

    iget v10, v8, Lmyobfuscated/K3/a;->b:I

    sub-int/2addr v5, v10

    iput v5, v8, Lmyobfuscated/K3/a;->d:I

    goto :goto_c

    :cond_12
    :goto_b
    move-object v1, v4

    :goto_c
    if-eqz v2, :cond_13

    invoke-virtual {p1, v0, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iput-object v4, v7, Lmyobfuscated/K3/a;->c:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Lcom/facebook/appevents/r;->a(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    if-eqz v9, :cond_17

    if-eqz v1, :cond_15

    iget v2, v7, Lmyobfuscated/K3/a;->b:I

    iget v4, v1, Lmyobfuscated/K3/a;->b:I

    if-le v2, v4, :cond_14

    iget v4, v1, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->b:I

    :cond_14
    iget v2, v7, Lmyobfuscated/K3/a;->d:I

    iget v4, v1, Lmyobfuscated/K3/a;->b:I

    if-le v2, v4, :cond_15

    iget v4, v1, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->d:I

    :cond_15
    iget v2, v7, Lmyobfuscated/K3/a;->b:I

    iget v4, v8, Lmyobfuscated/K3/a;->b:I

    if-le v2, v4, :cond_16

    iget v4, v8, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->b:I

    :cond_16
    iget v2, v7, Lmyobfuscated/K3/a;->d:I

    iget v4, v8, Lmyobfuscated/K3/a;->b:I

    if-le v2, v4, :cond_1b

    iget v4, v8, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->d:I

    goto :goto_d

    :cond_17
    if-eqz v1, :cond_19

    iget v2, v7, Lmyobfuscated/K3/a;->b:I

    iget v4, v1, Lmyobfuscated/K3/a;->b:I

    if-lt v2, v4, :cond_18

    iget v4, v1, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->b:I

    :cond_18
    iget v2, v7, Lmyobfuscated/K3/a;->d:I

    iget v4, v1, Lmyobfuscated/K3/a;->b:I

    if-lt v2, v4, :cond_19

    iget v4, v1, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->d:I

    :cond_19
    iget v2, v7, Lmyobfuscated/K3/a;->b:I

    iget v4, v8, Lmyobfuscated/K3/a;->b:I

    if-lt v2, v4, :cond_1a

    iget v4, v8, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->b:I

    :cond_1a
    iget v2, v7, Lmyobfuscated/K3/a;->d:I

    iget v4, v8, Lmyobfuscated/K3/a;->b:I

    if-lt v2, v4, :cond_1b

    iget v4, v8, Lmyobfuscated/K3/a;->d:I

    sub-int/2addr v2, v4

    iput v2, v7, Lmyobfuscated/K3/a;->d:I

    :cond_1b
    :goto_d
    invoke-virtual {p1, v0, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, Lmyobfuscated/K3/a;->b:I

    iget v4, v7, Lmyobfuscated/K3/a;->d:I

    if-eq v2, v4, :cond_1c

    invoke-virtual {p1, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_e
    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    iget v1, v7, Lmyobfuscated/K3/a;->d:I

    iget v5, v8, Lmyobfuscated/K3/a;->b:I

    if-ge v1, v5, :cond_1e

    move v2, v4

    :cond_1e
    iget v4, v7, Lmyobfuscated/K3/a;->b:I

    if-ge v4, v5, :cond_1f

    add-int/lit8 v2, v2, 0x1

    :cond_1f
    if-gt v5, v4, :cond_20

    iget v5, v8, Lmyobfuscated/K3/a;->d:I

    add-int/2addr v4, v5

    iput v4, v7, Lmyobfuscated/K3/a;->b:I

    :cond_20
    iget v4, v8, Lmyobfuscated/K3/a;->b:I

    if-gt v4, v1, :cond_21

    iget v5, v8, Lmyobfuscated/K3/a;->d:I

    add-int/2addr v1, v5

    iput v1, v7, Lmyobfuscated/K3/a;->d:I

    :cond_21
    add-int/2addr v4, v2

    iput v4, v8, Lmyobfuscated/K3/a;->b:I

    invoke-virtual {p1, v0, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/I/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/bumptech/glide/load/engine/e;

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ER/h;

    iget-object v2, v0, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/M8/d;

    iget-object v3, v0, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/M8/d;

    iget-object v4, v0, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/M8/d;

    iget-object v5, v0, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/M8/d;

    iget-object v6, v0, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v6, Lcom/bumptech/glide/load/engine/c;

    iget-object v7, v0, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v7, Lcom/bumptech/glide/load/engine/c;

    iget-object v0, v0, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lmyobfuscated/ai0/n;

    invoke-direct/range {v1 .. v8}, Lcom/bumptech/glide/load/engine/e;-><init>(Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lmyobfuscated/M8/d;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;Lmyobfuscated/ai0/n;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bg/D;

    iget-object v2, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/J8/i;

    iget-object v1, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai0/n;

    invoke-direct {v0, v2, v1}, Lcom/bumptech/glide/load/engine/b;-><init>(Lmyobfuscated/J8/i;Lmyobfuscated/ai0/n;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b()J
    .locals 11

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Jf/e0;

    array-length v1, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    if-ge v4, v1, :cond_1

    aget-object v9, v0, v4

    invoke-interface {v9}, Lmyobfuscated/Jf/e0;->b()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-eqz v7, :cond_0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    return-wide v7

    :cond_2
    return-wide v5
.end method

.method public d(Lmyobfuscated/Al/i;)V
    .locals 1

    const-string v0, "settingsRequestParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ml/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Ml/c;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lmyobfuscated/Al/i;)V
    .locals 0

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public isLoading()Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Jf/e0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v4}, Lmyobfuscated/Jf/e0;->isLoading()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public j(Lmyobfuscated/Ik/s;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lmyobfuscated/Ik/s;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/U;

    invoke-static {p2}, Lmyobfuscated/H2/i;->o(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/facebook/internal/U;->W(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public p()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2, v2, v2, v3}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    return-void
.end method

.method public permissionDenied()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public permissionGranted()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/draw/DrawProjectsActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->h:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->Q()Lmyobfuscated/YA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawProjectsActivity;->R()Lcom/socialin/android/photo/draw/projectslist/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/draw/projectslist/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/I;

    new-instance v2, Lmyobfuscated/Ih0/r;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ih0/r;-><init>(Lcom/socialin/android/photo/draw/DrawProjectsActivity;I)V

    new-instance v3, Ll;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public q()J
    .locals 11

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Jf/e0;

    array-length v1, v0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-wide v5, v2

    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    if-ge v4, v1, :cond_1

    aget-object v9, v0, v4

    invoke-interface {v9}, Lmyobfuscated/Jf/e0;->q()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-eqz v7, :cond_0

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    return-wide v7

    :cond_2
    return-wide v5
.end method

.method public r(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/Jf/e0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1, p2}, Lmyobfuscated/Jf/e0;->r(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public t(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/l;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 3

    iget p3, p0, Lmyobfuscated/I/e;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "bitmap"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/VideoItem;

    if-eqz p2, :cond_1

    sget-object p3, Lcom/picsart/studio/common/constants/SourceParam;->REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getValue(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-static {p4}, Lmyobfuscated/r4/a;->x0(Lmyobfuscated/so/T;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object p4, p4, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-static {p3, p4}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/4 p3, 0x0

    iput-boolean p3, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 p3, 0x18

    invoke-direct {p1, p3}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    :cond_1
    return-void

    :pswitch_0
    const-string p3, "bitmap"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "path"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "itemData"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-object p3, p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz p3, :cond_6

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p3, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-static {p4}, Lmyobfuscated/r4/a;->x0(Lmyobfuscated/so/T;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p4, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v2, p4, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p3, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iget-object v2, p3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v2, :cond_3

    iput-object v0, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->v2(Z)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F2(Z)V

    iput-boolean v0, p3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->N4(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget-object p4, p4, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_5
    iput-object v1, p3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 p4, 0x18

    invoke-direct {p1, p4}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {p3, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->E2()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 0

    iget p2, p0, Lmyobfuscated/I/e;->a:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public x(Z)V
    .locals 2

    iget v0, p0, Lmyobfuscated/I/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f08080b

    invoke-static {p1, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/uz/e;->r()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f08080b

    invoke-static {p1, v1}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :goto_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/uz/e;->r()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p1, "colorSource"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/i10/d;

    invoke-interface {p1}, Lmyobfuscated/i10/d;->onDismiss()V

    return-void
.end method
