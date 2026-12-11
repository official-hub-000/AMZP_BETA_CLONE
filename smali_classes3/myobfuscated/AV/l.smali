.class public final Lmyobfuscated/AV/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;
.implements Lmyobfuscated/b60/e;
.implements Lretrofit2/Callback;
.implements Lmyobfuscated/yl0/m;
.implements Lmyobfuscated/eX/g;
.implements Lmyobfuscated/Uk0/b;
.implements Lmyobfuscated/c4/E;
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/nV/b;
.implements Lmyobfuscated/eX/c;


# static fields
.field public static c:Ljava/lang/Class;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Z


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/AV/l;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AV/l;->a:I

    iput-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 3

    sget-boolean v0, Lmyobfuscated/AV/l;->d:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.view.GhostView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lmyobfuscated/AV/l;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GhostViewApi21"

    const-string v2, "Failed to retrieve GhostView class"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lmyobfuscated/AV/l;->d:Z

    :cond_0
    return-void
.end method

.method private final c(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final d(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final e(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method private final f(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method private final h(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public X()V
    .locals 8

    iget v0, p0, Lmyobfuscated/AV/l;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y30/c;

    iget-object v0, v0, Lmyobfuscated/Y30/c;->k0:Lmyobfuscated/Xh0/a;

    iget-object v1, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T0/d;

    iget-object v4, v1, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MV/a;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Y30/d;

    iget-object v5, v5, Lmyobfuscated/Y30/c;->l0:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lmyobfuscated/Z30/a;

    invoke-direct {v5, v0, v2}, Lmyobfuscated/Z30/a;-><init>(Lmyobfuscated/Xh0/a;I)V

    iget-object v0, v1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/profile/datasource/api/StatsAPI;

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v4, Lmyobfuscated/MV/a;->f:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/MV/a;->e:Ljava/lang/String;

    invoke-interface {v0, v2, v6, v4}, Lcom/picsart/studio/profile/datasource/api/StatsAPI;->retrieveDashboardTopItems(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Xh0/a;

    const/16 v4, 0x10

    invoke-direct {v2, v1, v4, v5, v3}, Lmyobfuscated/Xh0/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S30/o;

    sget v2, Lmyobfuscated/S30/o;->S0:I

    invoke-virtual {v0}, Lmyobfuscated/S30/o;->b2()V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/PagingFragment;->S1(Ljava/lang/Runnable;)V

    return-void

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/k;

    invoke-virtual {v0, v2}, Lmyobfuscated/J30/k;->O1(Z)V

    iget-object v1, v0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    iget-object v1, v1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v1, v1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    invoke-virtual {v0}, Lmyobfuscated/au/a;->r4()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lmyobfuscated/J30/k;->O1(Z)V

    :goto_0
    return-void

    :sswitch_2
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/PagingFragment;->S1(Ljava/lang/Runnable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public Y()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    sget v1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->Z1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    iget-object v1, v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->L0:Lmyobfuscated/y6/c;

    invoke-virtual {v1}, Lmyobfuscated/y6/c;->r()V

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->y:Lmyobfuscated/b6/z;

    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    iget-object v3, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->D:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v5, "eraser_segment_used"

    const-string v6, "auto_segment_used"

    const-string v7, "manual_segment_used"

    const/4 v8, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0, v8}, Lcom/beautify/studio/impl/common/brushFragment/f;->i4(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/m6/i;

    invoke-direct {v0, v4}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v8, v3, Lmyobfuscated/w6/C;->l:Z

    sget-object v4, Lcom/beautify/studio/impl/common/drawServices/DrawType;->BRUSH:Lcom/beautify/studio/impl/common/drawServices/DrawType;

    invoke-virtual {v3, v4}, Lmyobfuscated/w6/C;->e(Lcom/beautify/studio/impl/common/drawServices/DrawType;)V

    invoke-virtual {v0, v8}, Lcom/beautify/studio/impl/common/brushFragment/f;->i4(Z)V

    new-instance v9, Lmyobfuscated/m6/i;

    iget-object v10, v3, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v7}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v12, v3

    goto :goto_0

    :cond_1
    move v12, v4

    :goto_0
    invoke-virtual {v2, v6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v13, v3

    goto :goto_1

    :cond_2
    move v13, v4

    :goto_1
    invoke-virtual {v2, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_3
    move v14, v4

    const/4 v11, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;ZZZZ)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    iget-object v0, v0, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v2, v0, Lmyobfuscated/F6/b;->b:Ljava/util/Stack;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lmyobfuscated/F6/b;->i:I

    invoke-virtual {v1, v9}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->s2()V

    return-void
.end method

.method public g(FF)V
    .locals 2

    iget v0, p0, Lmyobfuscated/AV/l;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/vC/i;

    iget-object p1, p1, Lmyobfuscated/vC/i;->o:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :sswitch_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcom/picsart/editor/camera/Camera;->I0(Landroid/graphics/PointF;)V

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getImage()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->getOnTapCameraPointListener()Lmyobfuscated/Qk0/e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p2, v0, Landroid/graphics/PointF;->x:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :sswitch_1
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_2
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_4

    iget-boolean p2, p1, Lmyobfuscated/SX/o;->r:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lmyobfuscated/SX/o;->c(Ljava/lang/String;)V

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;
    .locals 2

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " should be initialized before get."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 2

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/nV/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nV/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/nV/a;->a(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nV/a;

    invoke-virtual {v1, p1}, Lmyobfuscated/nV/a;->b(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o0(Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 1

    const-string v0, "instance"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/g20/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/g20/b;-><init>(Lmyobfuscated/AV/l;Lmyobfuscated/e2/M;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 7

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ads/lib/e;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    const-string v1, " MAX Interstitial clicked"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/picsart/studio/ads/lib/e;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/ads/lib/e;->g:Z

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/studio/ads/lib/e;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/ads/lib/e;->q:Ljava/lang/String;

    const-string v4, "ad_sid"

    const-string v5, "waterfall_id"

    const-string v6, "interstitial_ad_click"

    invoke-static {v6, v4, v1, v5, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    const-string v2, "touch_point"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/Bk/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_0
    iget-object p1, p1, Lcom/picsart/studio/ads/lib/e;->l:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/yV/r;->c()V

    :cond_1
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 4

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ads/lib/e;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    const-string v1, "access$getLogTag$p(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " MAX Interstitial display failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/ads/lib/AdLoadState;->FAILED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object p2, p1, Lcom/picsart/studio/ads/lib/e;->e:Lcom/picsart/studio/ads/lib/AdLoadState;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/lib/e;->g()V

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 11

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/lib/e;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    const-string v2, "access$getLogTag$p(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " MAX Interstitial shown, revenue: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/ads/lib/e;->h:Z

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ad_sid"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/e;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "waterfall_id"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/e;->q:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "touch_point"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/e;->o:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "source"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/studio/ads/lib/e;->p:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v7, "source_sid"

    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v7, "mediator"

    const-string v8, "applovin_max"

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "ad_provider"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getRevenue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    const-string v10, "revenue"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string v10, "creative_id"

    invoke-direct {v7, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x9

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v3, p1, v10

    aput-object v4, p1, v1

    const/4 v1, 0x2

    aput-object v5, p1, v1

    const/4 v1, 0x3

    aput-object v6, p1, v1

    const/4 v1, 0x4

    aput-object v2, p1, v1

    const/4 v1, 0x5

    aput-object v0, p1, v1

    const/4 v0, 0x6

    aput-object v8, p1, v0

    const/4 v0, 0x7

    aput-object v9, p1, v0

    const/16 v0, 0x8

    aput-object v7, p1, v0

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "interstitial_ad_view"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Bk/q;->b(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ads/lib/e;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/lib/e;->g()V

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 3

    const-string v0, "adUnitId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ads/lib/e;

    iget-object v0, p1, Lcom/picsart/studio/ads/lib/e;->r:Ljava/lang/String;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result v1

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/picsart/studio/ads/lib/e;->f(Lcom/picsart/studio/ads/lib/e;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 13

    const-string v0, "ad"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/lib/e;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/e;->r:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/e;->r:Ljava/lang/String;

    const-string v2, "amazon_message: "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/ads/lib/e;->r:Ljava/lang/String;

    :goto_0
    sget-object v2, Lcom/picsart/studio/ads/lib/AdLoadState;->LOADED:Lcom/picsart/studio/ads/lib/AdLoadState;

    iput-object v2, v0, Lcom/picsart/studio/ads/lib/e;->e:Lcom/picsart/studio/ads/lib/AdLoadState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/picsart/studio/ads/lib/e;->j:J

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    const-string v3, "access$getLogTag$p(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/studio/ads/lib/e;->b:Lmyobfuscated/US/c;

    invoke-virtual {v4}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Interstitial Loaded"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/e;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/studio/ads/lib/e;->b:Lmyobfuscated/US/c;

    invoke-virtual {v3}, Lmyobfuscated/US/c;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/studio/ads/lib/e;->m:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Interstitial isReady "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/picsart/studio/ads/lib/e;->j:J

    iget-wide v6, v0, Lcom/picsart/studio/ads/lib/e;->i:J

    sub-long/2addr v2, v6

    iput-wide v2, v0, Lcom/picsart/studio/ads/lib/e;->k:J

    invoke-static {}, Lmyobfuscated/vy/b;->k()Lmyobfuscated/Bk/q;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/ads/lib/e;->n:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/studio/ads/lib/e;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    sget-object v6, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->SUCCESS:Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;

    invoke-virtual {v6}, Lcom/picsart/studio/ads/lib/AdsEventFactory$Events;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v0, Lcom/picsart/studio/ads/lib/e;->k:J

    iget-object v9, v0, Lcom/picsart/studio/ads/lib/e;->s:Ljava/lang/String;

    const-string v10, "ad_sid"

    const-string v11, "waterfall_id"

    const-string v12, "interstitial_ad_response"

    invoke-static {v12, v10, v3, v11, v4}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v3

    if-eqz p1, :cond_2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "toLowerCase(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string p1, "ad_provider"

    invoke-virtual {v3, v5, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mediator"

    const-string v4, "applovin_max"

    invoke-virtual {v3, v4, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-virtual {v3, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-virtual {v3, v6, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "load_time"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "amazon_status"

    invoke-virtual {v3, v9, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Bk/q;->b(Lmyobfuscated/Vk/a;)V

    iget-object p1, v0, Lcom/picsart/studio/ads/lib/e;->l:Lmyobfuscated/yV/r;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/yV/r;->d()V

    :cond_3
    return-void
.end method

.method public onFailure(Lmyobfuscated/yl0/l;Ljava/io/IOException;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/AV/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fl0/l;

    new-instance v0, Lmyobfuscated/mD/a;

    invoke-direct {v0, p2}, Lmyobfuscated/mD/a;-><init>(Ljava/lang/Exception;)V

    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1, v0}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    new-instance p1, Lmyobfuscated/Kg0/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Kg0/m;-><init>(Lmyobfuscated/AV/l;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/AV/l;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lmyobfuscated/q40/a;

    invoke-direct {p1}, Lmyobfuscated/q40/a;-><init>()V

    const/4 p2, 0x6

    iput p2, p1, Lmyobfuscated/q40/a;->a:I

    iget-object p2, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/a0;

    iget-object p1, p1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xh0/a;

    iget-object p1, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y30/f;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-boolean v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_1
    iget-object p2, p1, Lmyobfuscated/Y30/f;->j0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lmyobfuscated/Y30/f;->h0:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lmyobfuscated/Y30/e;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Y30/e;-><init>(Lmyobfuscated/Y30/f;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v0, v2, v3, v1, p2}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Y30/a;->O1(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Y30/a;->N1(Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RT/i;

    invoke-virtual {p1}, Lmyobfuscated/RT/i;->a()V

    return-void

    :pswitch_3
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PT/b;

    invoke-interface {p1}, Lmyobfuscated/PT/b;->a()V

    return-void

    :pswitch_4
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PT/d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/PT/d;->a()V

    :cond_3
    return-void

    :pswitch_5
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A8/a;

    iget-object v1, v0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v1, Lretrofit2/Callback;

    if-eqz v1, :cond_4

    invoke-interface {v1, p1, p2}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_6
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/shopNew/fragment/g;

    iget-object p2, p1, Lcom/picsart/shopNew/fragment/g;->F0:Landroid/view/View;

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p1, Lcom/picsart/shopNew/fragment/g;->G0:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const p2, 0x7f14067a

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    :pswitch_8
    return-void

    :pswitch_9
    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onResponse(Lmyobfuscated/yl0/l;Lmyobfuscated/yl0/d0;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/AV/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fl0/l;

    iget-object v0, p2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iget-boolean p2, p2, Lmyobfuscated/yl0/d0;->q:Z

    if-eqz p2, :cond_0

    new-instance p2, Lmyobfuscated/mD/c;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lmyobfuscated/mD/c;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p2}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/mD/a;

    new-instance v1, Lcom/picsart/file/uploader/impl/FileUploadException;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/picsart/file/uploader/impl/FileUploadException;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lmyobfuscated/mD/a;-><init>(Ljava/lang/Exception;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/fl0/k;

    invoke-virtual {v0, p2}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/snapchat/kit/sdk/a;

    iget-boolean v0, p2, Lmyobfuscated/yl0/d0;->q:Z

    iget-object p2, p2, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->charStream()Ljava/io/Reader;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/snapchat/kit/sdk/a;->h:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->charStream()Ljava/io/Reader;

    move-result-object p2

    const-class v1, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/snapchat/kit/sdk/core/models/AuthToken;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->setLastUpdated(J)V

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/models/AuthToken;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/snapchat/kit/sdk/a;->o:Lmyobfuscated/Kg0/h;

    invoke-virtual {v0, p2}, Lmyobfuscated/Kg0/h;->a(Lcom/snapchat/kit/sdk/core/models/AuthToken;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/snapchat/kit/sdk/a;->n:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    iget-object p1, p1, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    sget-object p2, Lcom/snapchat/kit/sdk/a/a$a;->GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    new-instance p1, Lmyobfuscated/Kg0/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Kg0/m;-><init>(Lmyobfuscated/AV/l;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/Kg0/m;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Kg0/m;-><init>(Lmyobfuscated/AV/l;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/AV/l;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "response"

    const-string v4, "call"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p2, Lmyobfuscated/q40/a;

    invoke-direct {p2}, Lmyobfuscated/q40/a;-><init>()V

    const/4 v0, 0x6

    iput v0, p2, Lmyobfuscated/q40/a;->a:I

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/q40/a;

    invoke-direct {v0}, Lmyobfuscated/q40/a;-><init>()V

    const/4 v1, 0x4

    iput v1, v0, Lmyobfuscated/q40/a;->a:I

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    iput-object p2, v0, Lmyobfuscated/q40/a;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/a0;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/apiv3/model/ProfileState;

    iget-object p1, p1, Lmyobfuscated/VT/a0;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Xh0/a;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Y30/f;

    iget-object v0, p1, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_1
    iget-object v0, p1, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iget-boolean v3, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    iget-object v0, p1, Lmyobfuscated/Y30/f;->j0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v2}, Lmyobfuscated/Y30/a;->N1(Z)V

    iget-object v0, p1, Lmyobfuscated/Y30/f;->k0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    iget-object v1, p2, Lcom/picsart/studio/apiv3/model/ProfileState;->topPhotos:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->setImages(Ljava/util/List;)V

    iget-object v0, p1, Lmyobfuscated/Y30/f;->l0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    iget-object v1, p2, Lcom/picsart/studio/apiv3/model/ProfileState;->topStickers:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->setImages(Ljava/util/List;)V

    iget-object v0, p2, Lcom/picsart/studio/apiv3/model/DashboardItem;->partStates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/PartState;

    iget-object v3, v1, Lcom/picsart/studio/apiv3/model/PartState;->type:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, -0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v4, "followers"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x3

    goto :goto_3

    :sswitch_1
    const-string v4, "reach"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    goto :goto_3

    :sswitch_2
    const-string v4, "impressions"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move v6, v2

    goto :goto_3

    :sswitch_3
    const-string v4, "profile_views"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    packed-switch v6, :pswitch_data_1

    goto :goto_2

    :pswitch_2
    iget-object v3, p1, Lmyobfuscated/Y30/f;->p0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    goto :goto_4

    :pswitch_3
    iget-object v3, p1, Lmyobfuscated/Y30/f;->n0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    goto :goto_4

    :pswitch_4
    iget-object v3, p1, Lmyobfuscated/Y30/f;->m0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    goto :goto_4

    :pswitch_5
    iget-object v3, p1, Lmyobfuscated/Y30/f;->o0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    :goto_4
    invoke-virtual {v3, v1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->setupWithPartState(Lcom/picsart/studio/apiv3/model/PartState;)V

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    iget-object v1, p2, Lcom/picsart/studio/apiv3/model/DashboardItem;->charts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->setCount(I)V

    iget-object v0, p1, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    new-instance v1, Lmyobfuscated/R90/e;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1, p2}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->setOnPositionChangedListener(Lmyobfuscated/P30/k;)V

    iget-object v0, p1, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    iput v5, v0, Lcom/picsart/studio/picsart/profile/view/StepShowerView;->d:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p1, Lmyobfuscated/Y30/f;->s0:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/DashboardItem;->charts:Ljava/util/List;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/apiv3/model/DashboardStateChart;

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/DashboardStateChart;->displayName:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lmyobfuscated/Y30/f;->q0:Lcom/picsart/studio/picsart/profile/view/SwipeableView;

    new-instance v0, Lmyobfuscated/VT/a0;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/studio/picsart/profile/view/SwipeableView;->setOnSwipeListener(Lmyobfuscated/P30/l;)V

    :cond_8
    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/RT/i;

    invoke-static {p1, v4, p2, v3}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lretrofit2/Response;->code()I

    move-result p2

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v0, p1}, Lmyobfuscated/RT/i;->c(Ljava/util/List;)V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/RT/i;->a()V

    :goto_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PT/b;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Pe/b;->o(Lretrofit2/Response;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-interface {v0, p1}, Lmyobfuscated/PT/b;->c(Ljava/util/List;)V

    goto :goto_8

    :cond_c
    invoke-interface {v0}, Lmyobfuscated/PT/b;->a()V

    :goto_8
    return-void

    :pswitch_8
    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PT/d;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;

    invoke-interface {p1, p2}, Lmyobfuscated/PT/d;->h(Lcom/picsart/shopNew/lib_shop/domain/ShopCardsList;)V

    goto :goto_9

    :cond_d
    invoke-interface {p1}, Lmyobfuscated/PT/d;->a()V

    :goto_9
    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A8/a;

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v2, Lretrofit2/Callback;

    if-eqz v2, :cond_f

    invoke-interface {v2, p1, p2}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V

    goto :goto_a

    :cond_e
    iget-object p2, v0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast p2, Lretrofit2/Callback;

    if-eqz p2, :cond_f

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Something went wrong"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1, v2}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :cond_f
    :goto_a
    iput-object v1, v0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {p1, v4, p2, v3}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kakao/sdk/auth/model/AgtResponse;

    if-nez p1, :cond_10

    sget-object p1, Lcom/kakao/sdk/auth/b;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-static {p1}, Lmyobfuscated/K30/f;->X(Lretrofit2/HttpException;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_10
    invoke-virtual {p1}, Lcom/kakao/sdk/auth/model/AgtResponse;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/fragment/g;

    invoke-static {p1, v4, p2, v3}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;

    if-eqz p1, :cond_11

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    :cond_11
    if-eqz v1, :cond_12

    iget-object p2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_12

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v0, p1}, Lcom/picsart/shopNew/fragment/g;->N1(Lcom/picsart/shopNew/fragment/g;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V

    goto :goto_c

    :cond_12
    iget-object p1, v0, Lcom/picsart/shopNew/fragment/g;->F0:Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object p1, v0, Lcom/picsart/shopNew/fragment/g;->G0:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    const p2, 0x7f14067a

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_14
    :goto_c
    return-void

    :pswitch_c
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/E40/a;

    iget-object p1, p1, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/picsart/profile/fragment/d;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;

    if-nez p2, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_d

    :cond_16
    move v0, v5

    :goto_d
    iget-object v1, p1, Lcom/picsart/studio/picsart/profile/fragment/d;->f0:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz p2, :cond_17

    move p2, v2

    goto :goto_e

    :cond_17
    move p2, v5

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v5

    const v3, 0x7f1405eb

    invoke-virtual {p1, v3, v2}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v0, p1}, Lcom/picsart/studio/picsart/profile/fragment/d;->Q1(Landroid/widget/TextView;ZILjava/lang/String;)V

    :cond_18
    :goto_f
    return-void

    :pswitch_d
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/picsart/profile/fragment/d;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;

    if-nez p2, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, p2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_10

    :cond_1a
    move v0, v5

    :goto_10
    iget-object v1, p1, Lcom/picsart/studio/picsart/profile/fragment/d;->g0:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    if-eqz p2, :cond_1b

    move p2, v2

    goto :goto_11

    :cond_1b
    move p2, v5

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v5

    const v3, 0x7f1405e8

    invoke-virtual {p1, v3, v2}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v0, p1}, Lcom/picsart/studio/picsart/profile/fragment/d;->Q1(Landroid/widget/TextView;ZILjava/lang/String;)V

    :cond_1c
    :goto_12
    return-void

    :pswitch_e
    invoke-static {p1, v4, p2, v3}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;

    iget-object p2, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/I30/d;

    iget-object p2, p2, Lmyobfuscated/I30/d;->j:Lcom/picsart/studio/apiv3/model/parsers/ExplainJsonParser;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ViewerUsersResponse;->getExplanationForDebug()Lorg/json/JSONObject;

    move-result-object v1

    :cond_1d
    invoke-virtual {p2, v1}, Lcom/picsart/studio/apiv3/model/parsers/ExplainJsonParser;->add(Lorg/json/JSONObject;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2a729ba8 -> :sswitch_3
        -0x211e5076 -> :sswitch_2
        0x675d973 -> :sswitch_1
        0x2da6e415 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public p(FF)V
    .locals 1

    iget p1, p0, Lmyobfuscated/AV/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rC/d;

    iget-object p2, p1, Lmyobfuscated/rC/d;->n:Lmyobfuscated/eX/f;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput-boolean v0, p2, Lmyobfuscated/eX/f;->d:Z

    :cond_0
    iget-object p2, p1, Lmyobfuscated/rC/d;->o:Lmyobfuscated/eX/b;

    if-eqz p2, :cond_1

    iput-boolean v0, p2, Lmyobfuscated/eX/b;->b:Z

    :cond_1
    iget-object p2, p1, Lmyobfuscated/rC/d;->t:Lmyobfuscated/rC/c;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lmyobfuscated/rC/c;->d()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/rC/d;->i:Z

    :cond_2
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->y:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/AV/l;->a:I

    sparse-switch v0, :sswitch_data_0

    :sswitch_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/picsart/PagingFragment;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->S1(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x3 -> :sswitch_0
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/AV/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotNullProperty("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "value not initialized yet"

    :goto_0
    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public v0(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;
    .locals 2

    new-instance v0, Lmyobfuscated/nV/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmyobfuscated/nV/c;-><init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method
