.class public final Lmyobfuscated/m1/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public final q:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/m1/h;->a:F

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/m1/h;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/m1/h;->d:F

    iput v1, p0, Lmyobfuscated/m1/h;->e:F

    iput v1, p0, Lmyobfuscated/m1/h;->f:F

    iput v1, p0, Lmyobfuscated/m1/h;->g:F

    iput v0, p0, Lmyobfuscated/m1/h;->h:F

    iput v0, p0, Lmyobfuscated/m1/h;->i:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lmyobfuscated/m1/h;->j:F

    iput v0, p0, Lmyobfuscated/m1/h;->k:F

    iput v1, p0, Lmyobfuscated/m1/h;->l:F

    iput v1, p0, Lmyobfuscated/m1/h;->m:F

    iput v1, p0, Lmyobfuscated/m1/h;->n:F

    iput v0, p0, Lmyobfuscated/m1/h;->o:F

    iput v0, p0, Lmyobfuscated/m1/h;->p:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/m1/h;->q:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static b(FF)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "alpha"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v5, 0xd

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "transitionPathRotate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v5, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "elevation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v5, 0xb

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "rotation"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v5, 0xa

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "transformPivotY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "transformPivotX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "scaleY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x7

    goto :goto_1

    :sswitch_7
    const-string v3, "scaleX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v5, 0x6

    goto :goto_1

    :sswitch_8
    const-string v3, "progress"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    const/4 v5, 0x5

    goto :goto_1

    :sswitch_9
    const-string v3, "translationZ"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_a
    const-string v3, "translationY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_b
    const-string v3, "translationX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_1

    :cond_c
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_c
    const-string v3, "rotationY"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_1

    :cond_d
    move v5, v4

    goto :goto_1

    :sswitch_d
    const-string v3, "rotationX"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v3, "CUSTOM"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v5, "MotionPaths"

    if-eqz v3, :cond_10

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    iget-object v4, p0, Lmyobfuscated/m1/h;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n1/b;

    instance-of v4, v2, Lmyobfuscated/l1/i;

    if-eqz v4, :cond_f

    check-cast v2, Lmyobfuscated/l1/i;

    iget-object v1, v2, Lmyobfuscated/l1/i;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ViewSpline not a CustomSet frame = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", value"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lmyobfuscated/n1/b;->b()F

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_10
    const-string v2, "UNKNOWN spline "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :pswitch_0
    iget v1, p0, Lmyobfuscated/m1/h;->a:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_2

    :cond_11
    iget v3, p0, Lmyobfuscated/m1/h;->a:F

    :goto_2
    invoke-virtual {v2, v3, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_1
    iget v1, p0, Lmyobfuscated/m1/h;->o:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    iget v6, p0, Lmyobfuscated/m1/h;->o:F

    :goto_3
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_2
    iget v1, p0, Lmyobfuscated/m1/h;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_4

    :cond_13
    iget v6, p0, Lmyobfuscated/m1/h;->d:F

    :goto_4
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_3
    iget v1, p0, Lmyobfuscated/m1/h;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    iget v6, p0, Lmyobfuscated/m1/h;->e:F

    :goto_5
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_4
    iget v1, p0, Lmyobfuscated/m1/h;->k:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_15
    iget v6, p0, Lmyobfuscated/m1/h;->k:F

    :goto_6
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_5
    iget v1, p0, Lmyobfuscated/m1/h;->j:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_7

    :cond_16
    iget v6, p0, Lmyobfuscated/m1/h;->j:F

    :goto_7
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_6
    iget v1, p0, Lmyobfuscated/m1/h;->i:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_8

    :cond_17
    iget v3, p0, Lmyobfuscated/m1/h;->i:F

    :goto_8
    invoke-virtual {v2, v3, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_7
    iget v1, p0, Lmyobfuscated/m1/h;->h:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_9

    :cond_18
    iget v3, p0, Lmyobfuscated/m1/h;->h:F

    :goto_9
    invoke-virtual {v2, v3, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_8
    iget v1, p0, Lmyobfuscated/m1/h;->p:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_a

    :cond_19
    iget v6, p0, Lmyobfuscated/m1/h;->p:F

    :goto_a
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_9
    iget v1, p0, Lmyobfuscated/m1/h;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_b

    :cond_1a
    iget v6, p0, Lmyobfuscated/m1/h;->n:F

    :goto_b
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_a
    iget v1, p0, Lmyobfuscated/m1/h;->m:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_c

    :cond_1b
    iget v6, p0, Lmyobfuscated/m1/h;->m:F

    :goto_c
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_b
    iget v1, p0, Lmyobfuscated/m1/h;->l:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_d

    :cond_1c
    iget v6, p0, Lmyobfuscated/m1/h;->l:F

    :goto_d
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_c
    iget v1, p0, Lmyobfuscated/m1/h;->g:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_e

    :cond_1d
    iget v6, p0, Lmyobfuscated/m1/h;->g:F

    :goto_e
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :pswitch_d
    iget v1, p0, Lmyobfuscated/m1/h;->f:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget v6, p0, Lmyobfuscated/m1/h;->f:F

    :goto_f
    invoke-virtual {v2, v6, p2}, Lmyobfuscated/l1/l;->b(FI)V

    goto/16 :goto_0

    :cond_1f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2d5a2d1e -> :sswitch_5
        -0x2d5a2d1d -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Landroid/graphics/Rect;Lmyobfuscated/n1/p;II)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    invoke-virtual {p2, p4}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iget-object p4, p1, Lmyobfuscated/n1/k;->d:Lmyobfuscated/n1/m;

    iget v0, p2, Lmyobfuscated/n1/n;->c:I

    iput v0, p0, Lmyobfuscated/m1/h;->b:I

    iget v1, p2, Lmyobfuscated/n1/n;->b:I

    iput v1, p0, Lmyobfuscated/m1/h;->c:I

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, p2, Lmyobfuscated/n1/n;->d:F

    :goto_0
    iput p2, p0, Lmyobfuscated/m1/h;->a:F

    iget-object p2, p1, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iget-boolean v0, p2, Lmyobfuscated/n1/o;->m:Z

    iget v0, p2, Lmyobfuscated/n1/o;->n:F

    iput v0, p0, Lmyobfuscated/m1/h;->d:F

    iget v0, p2, Lmyobfuscated/n1/o;->b:F

    iput v0, p0, Lmyobfuscated/m1/h;->e:F

    iget v0, p2, Lmyobfuscated/n1/o;->c:F

    iput v0, p0, Lmyobfuscated/m1/h;->f:F

    iget v0, p2, Lmyobfuscated/n1/o;->d:F

    iput v0, p0, Lmyobfuscated/m1/h;->g:F

    iget v0, p2, Lmyobfuscated/n1/o;->e:F

    iput v0, p0, Lmyobfuscated/m1/h;->h:F

    iget v0, p2, Lmyobfuscated/n1/o;->f:F

    iput v0, p0, Lmyobfuscated/m1/h;->i:F

    iget v0, p2, Lmyobfuscated/n1/o;->g:F

    iput v0, p0, Lmyobfuscated/m1/h;->j:F

    iget v0, p2, Lmyobfuscated/n1/o;->h:F

    iput v0, p0, Lmyobfuscated/m1/h;->k:F

    iget v0, p2, Lmyobfuscated/n1/o;->j:F

    iput v0, p0, Lmyobfuscated/m1/h;->l:F

    iget v0, p2, Lmyobfuscated/n1/o;->k:F

    iput v0, p0, Lmyobfuscated/m1/h;->m:F

    iget p2, p2, Lmyobfuscated/n1/o;->l:F

    iput p2, p0, Lmyobfuscated/m1/h;->n:F

    iget-object p2, p4, Lmyobfuscated/n1/m;->d:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/h1/e;->d(Ljava/lang/String;)Lmyobfuscated/h1/e;

    iget p2, p4, Lmyobfuscated/n1/m;->h:F

    iput p2, p0, Lmyobfuscated/m1/h;->o:F

    iget-object p2, p1, Lmyobfuscated/n1/k;->c:Lmyobfuscated/n1/n;

    iget p2, p2, Lmyobfuscated/n1/n;->e:F

    iput p2, p0, Lmyobfuscated/m1/h;->p:F

    iget-object p2, p1, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/n1/k;->g:Ljava/util/HashMap;

    invoke-virtual {v3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n1/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/n1/a;->a:[I

    iget-object v5, v3, Lmyobfuscated/n1/b;->c:Landroidx/constraintlayout/widget/ConstraintAttribute$AttributeType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_1

    if-eq v4, v1, :cond_1

    if-eq v4, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/m1/h;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/high16 p1, 0x42b40000    # 90.0f

    if-eq p3, v2, :cond_5

    if-eq p3, v1, :cond_3

    if-eq p3, v0, :cond_5

    const/4 p2, 0x4

    if-eq p3, p2, :cond_3

    goto :goto_2

    :cond_3
    iget p2, p0, Lmyobfuscated/m1/h;->e:F

    add-float/2addr p2, p1

    iput p2, p0, Lmyobfuscated/m1/h;->e:F

    const/high16 p1, 0x43340000    # 180.0f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_4

    const/high16 p1, 0x43b40000    # 360.0f

    sub-float/2addr p2, p1

    iput p2, p0, Lmyobfuscated/m1/h;->e:F

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget p2, p0, Lmyobfuscated/m1/h;->e:F

    sub-float/2addr p2, p1

    iput p2, p0, Lmyobfuscated/m1/h;->e:F

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmyobfuscated/m1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method
