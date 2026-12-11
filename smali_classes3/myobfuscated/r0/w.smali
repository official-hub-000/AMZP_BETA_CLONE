.class public final synthetic Lmyobfuscated/r0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SJ/a;
.implements Lmyobfuscated/WJ/a;
.implements Lmyobfuscated/eK/c;
.implements Lmyobfuscated/s0/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/r0/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/app/Person;
    .locals 0

    check-cast p0, Landroid/app/Person;

    return-object p0
.end method

.method public static bridge synthetic g()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic h()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic i()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic j()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic k()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic l()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic m()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic n()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method

.method public static bridge synthetic o()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(D)D
    .locals 4

    iget v0, p0, Lmyobfuscated/r0/w;->a:I

    packed-switch v0, :pswitch_data_0

    return-wide p1

    :pswitch_0
    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    neg-double v0, p1

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_1

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    mul-double/2addr v2, v0

    const-wide v0, 0x3faab1232f514a03L    # 0.05213270142180095

    add-double/2addr v2, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    mul-double/2addr v0, v2

    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p1

    return-wide p1

    :pswitch_1
    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_2

    neg-double v0, p1

    goto :goto_2

    :cond_2
    move-wide v0, p1

    :goto_2
    const-wide v2, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_3

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    sub-double/2addr v0, v2

    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    :goto_3
    div-double/2addr v0, v2

    goto :goto_4

    :cond_3
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    goto :goto_3

    :goto_4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/sM/j;

    const-string v0, "primitive"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/n9/v;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v2, Lmyobfuscated/rB/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/rB/b;-><init>(I)V

    instance-of v3, p1, Lmyobfuscated/sM/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v0, Lmyobfuscated/xB/j;

    check-cast p1, Lmyobfuscated/sM/f;

    iget-object v3, p1, Lmyobfuscated/sM/f;->b:Lmyobfuscated/oM/y;

    invoke-virtual {v2, v3}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    iget-wide v5, p1, Lmyobfuscated/sM/f;->c:D

    new-instance v3, Lmyobfuscated/xB/i;

    invoke-direct {v3, v5, v6}, Lmyobfuscated/xB/i;-><init>(D)V

    iget-object p1, p1, Lmyobfuscated/sM/f;->a:Ljava/util/List;

    invoke-virtual {v1, p1}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, v2, v3, p1}, Lmyobfuscated/xB/j;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/xB/i;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/xB/n;

    invoke-direct {p1, v4, v4, v0}, Lmyobfuscated/xB/n;-><init>(Lmyobfuscated/xB/k;Lmyobfuscated/xB/l;Lmyobfuscated/xB/j;)V

    return-object p1

    :cond_0
    instance-of v3, p1, Lmyobfuscated/sM/m;

    if-eqz v3, :cond_1

    new-instance v0, Lmyobfuscated/xB/k;

    check-cast p1, Lmyobfuscated/sM/m;

    iget-wide v2, p1, Lmyobfuscated/sM/m;->b:D

    new-instance v5, Lmyobfuscated/xB/i;

    invoke-direct {v5, v2, v3}, Lmyobfuscated/xB/i;-><init>(D)V

    iget-object p1, p1, Lmyobfuscated/sM/m;->a:Ljava/util/List;

    invoke-virtual {v1, p1}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, v5, p1}, Lmyobfuscated/xB/k;-><init>(Lmyobfuscated/xB/i;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/xB/n;

    invoke-direct {p1, v0, v4, v4}, Lmyobfuscated/xB/n;-><init>(Lmyobfuscated/xB/k;Lmyobfuscated/xB/l;Lmyobfuscated/xB/j;)V

    return-object p1

    :cond_1
    instance-of v3, p1, Lmyobfuscated/sM/p;

    if-eqz v3, :cond_2

    new-instance v3, Lmyobfuscated/xB/l;

    check-cast p1, Lmyobfuscated/sM/p;

    iget-object v5, p1, Lmyobfuscated/sM/p;->b:Lmyobfuscated/oM/y;

    invoke-virtual {v2, v5}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZA/g;

    iget-object v5, p1, Lmyobfuscated/sM/p;->c:Lmyobfuscated/oM/K;

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/l;

    iget-wide v6, v5, Lmyobfuscated/oM/K;->a:D

    iget-wide v8, v5, Lmyobfuscated/oM/K;->b:D

    invoke-direct {v0, v6, v7, v8, v9}, Lmyobfuscated/ZA/l;-><init>(DD)V

    iget-object p1, p1, Lmyobfuscated/sM/p;->a:Ljava/util/List;

    invoke-virtual {v1, p1}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {v3, v2, v0, p1}, Lmyobfuscated/xB/l;-><init>(Lmyobfuscated/ZA/g;Lmyobfuscated/ZA/l;Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/xB/n;

    invoke-direct {p1, v4, v3, v4}, Lmyobfuscated/xB/n;-><init>(Lmyobfuscated/xB/k;Lmyobfuscated/xB/l;Lmyobfuscated/xB/j;)V

    return-object p1

    :cond_2
    new-instance p1, Lmyobfuscated/xB/n;

    invoke-direct {p1, v4, v4, v4}, Lmyobfuscated/xB/n;-><init>(Lmyobfuscated/xB/k;Lmyobfuscated/xB/l;Lmyobfuscated/xB/j;)V

    return-object p1
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/r0/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/oM/N;

    const-string v0, "stroke"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaJson"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strokeToolInfo"

    invoke-virtual {p2, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "strokeValueHash"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/Fm0/b;->o(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/tl0/m;->i(Lmyobfuscated/tl0/C;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "params"

    invoke-virtual {v0, v3}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v3, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/xB/t;->Companion:Lmyobfuscated/xB/s;

    invoke-virtual {v4}, Lmyobfuscated/xB/s;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xB/t;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/oM/N;->hashCode()I

    move-result v3

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Lmyobfuscated/xB/t;

    new-instance v2, Lmyobfuscated/xB/w;

    sget-object v3, Lcom/picsart/editor/integration/model/common/StrokePathType;->SOLID:Lcom/picsart/editor/integration/model/common/StrokePathType;

    iget-wide v4, p1, Lmyobfuscated/oM/N;->b:D

    iget-object v6, p1, Lmyobfuscated/oM/N;->c:Lcom/picsart/media/primitives/enums/LineCap;

    iget-object v7, p1, Lmyobfuscated/oM/N;->d:Lcom/picsart/media/primitives/enums/LineJoin;

    sget-object v0, Lmyobfuscated/rB/c;->b:Lmyobfuscated/r0/w;

    iget-object p1, p1, Lmyobfuscated/oM/N;->a:Lmyobfuscated/oM/t;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/r0/w;->e(Ljava/lang/Object;Lmyobfuscated/tl0/y;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmyobfuscated/xB/h;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/xB/w;-><init>(Lcom/picsart/editor/integration/model/common/StrokePathType;DLcom/picsart/media/primitives/enums/LineCap;Lcom/picsart/media/primitives/enums/LineJoin;Lmyobfuscated/xB/h;)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/xB/t;-><init>(Ljava/util/List;)V

    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/oM/t;

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Lmyobfuscated/oM/p;

    invoke-direct {v2, v0}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/rB/a;->a:Lmyobfuscated/rB/a;

    invoke-virtual {v0, v2}, Lmyobfuscated/rB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xB/c;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    iget-object v2, p1, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    if-eqz v2, :cond_6

    sget-object v3, Lmyobfuscated/rB/c;->a:Lmyobfuscated/r0/w;

    invoke-virtual {v3, v2}, Lmyobfuscated/r0/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xB/n;

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_5
    iget-object p1, p1, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    if-eqz p1, :cond_8

    new-instance v3, Lmyobfuscated/AB/j;

    const-string v4, "texture"

    invoke-virtual {p2, v4}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tl0/l;

    if-eqz p2, :cond_7

    invoke-static {p2}, Lmyobfuscated/Fm0/b;->n(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p2

    if-eqz p2, :cond_7

    goto :goto_6

    :cond_7
    move-object p2, v1

    :goto_6
    invoke-direct {v3, p2, v1}, Lmyobfuscated/AB/j;-><init>(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;)V

    invoke-static {p1, v3}, Lmyobfuscated/bd/s;->w0(Lmyobfuscated/uM/l;Lmyobfuscated/AB/j;)Lmyobfuscated/AB/b;

    move-result-object v1

    :cond_8
    new-instance p1, Lmyobfuscated/xB/h;

    invoke-direct {p1, v1, v0, v2}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lmyobfuscated/Q9/d;)V
    .locals 0

    return-void
.end method
