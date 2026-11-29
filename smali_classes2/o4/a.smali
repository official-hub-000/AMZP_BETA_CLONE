.class public abstract Lo4/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/hash/HashFunction;


# static fields
.field public static n:Lcom/google/android/gms/internal/ads/U7;

.field public static final t:Ljava/lang/Object;

.field public static u:LA0/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/a;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1514

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static final B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ls9/h;->d:Ls9/h;

    const-string v4, "kotlinType"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v1, Ls9/s;->c:Z

    const-string v5, "writeGenericType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ly4/b;->K(LO9/A;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v3, LZ8/n;->a:Lf9/B;

    invoke-static {v0}, Ly4/b;->K(LO9/A;)Z

    invoke-static {v0}, Lh4/d;->C(LO9/A;)LZ8/g;

    move-result-object v7

    invoke-virtual {v0}, LO9/A;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v8

    invoke-static {v0}, Ly4/b;->F(LO9/A;)LO9/A;

    move-result-object v9

    invoke-static {v0}, Ly4/b;->y(LO9/A;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0}, Ly4/b;->G(LO9/A;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LO9/O;->t:LX3/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LO9/O;->u:LO9/O;

    sget-object v5, LZ8/n;->a:Lf9/B;

    invoke-virtual {v5}, Lf9/B;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v5

    invoke-static {v0}, Ly4/b;->H(LO9/A;)Z

    invoke-virtual {v0}, LO9/A;->F0()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v11

    const-string v12, "arguments.last().type"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lh4/d;->d(LO9/A;)LO9/M;

    move-result-object v11

    invoke-static {v11}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v3, v11, v5, v6}, LO9/E;->c(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)LO9/H;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/collections/o;->q0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, Lh4/d;->C(LO9/A;)LZ8/g;

    move-result-object v3

    invoke-virtual {v3}, LZ8/g;->o()LO9/H;

    move-result-object v12

    const-string v3, "suspendFunType.builtIns.nullableAnyType"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Ly4/b;->q(LZ8/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;LO9/A;Ljava/util/List;Ljava/util/ArrayList;LO9/A;Z)LO9/H;

    move-result-object v3

    invoke-virtual {v0}, LO9/A;->I0()Z

    move-result v0

    invoke-virtual {v3, v0}, LO9/H;->O0(Z)LO9/H;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LP9/d;->h(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/H;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v0}, LP9/d;->g(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/t;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LP9/d;->P(Lkotlin/reflect/jvm/internal/impl/types/model/FlexibleTypeMarker;)LO9/H;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v0}, LP9/d;->h(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/H;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LP9/d;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;)Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v5

    invoke-static {v5}, LP9/d;->A(Lkotlin/reflect/jvm/internal/impl/types/model/TypeConstructorMarker;)Z

    move-result v7

    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    const-string v9, "byFqNameWithoutInnerClas\u2026apperFqName).internalName"

    const-string v10, "["

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v7, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v7, "$receiver"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v5, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    const-string v14, ", "

    const-string v15, "ClassicTypeSystemContext couldn\'t handle: "

    if-eqz v13, :cond_26

    move-object v13, v5

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-static {v13}, LZ8/g;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v13

    if-eqz v13, :cond_8

    sget-object v5, Ls9/n;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v5, Ls9/m;->h:Ls9/l;

    goto :goto_1

    :pswitch_1
    sget-object v5, Ls9/m;->g:Ls9/l;

    goto :goto_1

    :pswitch_2
    sget-object v5, Ls9/m;->f:Ls9/l;

    goto :goto_1

    :pswitch_3
    sget-object v5, Ls9/m;->e:Ls9/l;

    goto :goto_1

    :pswitch_4
    sget-object v5, Ls9/m;->d:Ls9/l;

    goto :goto_1

    :pswitch_5
    sget-object v5, Ls9/m;->c:Ls9/l;

    goto :goto_1

    :pswitch_6
    sget-object v5, Ls9/m;->b:Ls9/l;

    goto :goto_1

    :pswitch_7
    sget-object v5, Ls9/m;->a:Ls9/l;

    :goto_1
    invoke-static {v0}, LP9/d;->J(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Ll9/C;->p:Lz9/c;

    const-string v12, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, LP9/d;->w(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Lz9/c;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v7, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v7, v11

    :goto_3
    const-string v12, "possiblyPrimitiveType"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    iget-object v7, v5, Ls9/l;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lz9/c;

    move-result-object v5

    invoke-static {v5}, LG9/b;->c(Lz9/c;)LG9/b;

    move-result-object v5

    invoke-virtual {v5}, LG9/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ls9/k;

    invoke-direct {v7, v5}, Ls9/k;-><init>(Ljava/lang/String;)V

    move-object v12, v7

    goto/16 :goto_6

    :cond_7
    move-object v12, v5

    goto/16 :goto_6

    :cond_8
    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v5, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    if-eqz v13, :cond_25

    move-object v13, v5

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-static {v13}, LZ8/g;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v13

    if-eqz v13, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getDesc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls9/h;->g(Ljava/lang/String;)Ls9/m;

    move-result-object v12

    goto/16 :goto_6

    :cond_9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v13, v5, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    if-eqz v13, :cond_24

    move-object v13, v5

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, LZ8/g;->J(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;)Z

    move-result v13

    if-ne v13, v11, :cond_a

    move v13, v11

    goto :goto_4

    :cond_a
    move v13, v6

    :goto_4
    if-eqz v13, :cond_f

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    if-eqz v7, :cond_e

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-static {v5}, LF9/e;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/e;

    move-result-object v5

    sget-object v7, Lb9/d;->a:Ljava/lang/String;

    invoke-static {v5}, Lb9/d;->f(Lz9/e;)Lz9/b;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-boolean v7, v1, Ls9/s;->g:Z

    if-nez v7, :cond_d

    sget-object v7, Lb9/d;->n:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v13, v7, Ljava/util/Collection;

    if-eqz v13, :cond_b

    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb9/c;

    iget-object v13, v13, Lb9/c;->a:Lz9/b;

    invoke-virtual {v13, v5}, Lz9/b;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_6

    :cond_d
    :goto_5
    invoke-static {v5}, LG9/b;->b(Lz9/b;)LG9/b;

    move-result-object v5

    invoke-virtual {v5}, LG9/b;->e()Ljava/lang/String;

    move-result-object v5

    const-string v7, "byClassId(classId).internalName"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ls9/k;

    invoke-direct {v12, v5}, Ls9/k;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-static {v2, v1, v0}, Lm/g;->q(Lkotlin/jvm/internal/g;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_6
    if-eqz v12, :cond_11

    iget-boolean v3, v1, Ls9/s;->a:Z

    if-eqz v3, :cond_10

    instance-of v3, v12, Ls9/l;

    if-eqz v3, :cond_10

    move-object v3, v12

    check-cast v3, Ls9/l;

    iget-object v3, v3, Ls9/l;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getWrapperFqName()Lz9/c;

    move-result-object v3

    invoke-static {v3}, LG9/b;->c(Lz9/c;)LG9/b;

    move-result-object v3

    invoke-virtual {v3}, LG9/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ls9/k;

    invoke-direct {v12, v3}, Ls9/k;-><init>(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v2, v0, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v12

    :cond_11
    invoke-virtual {v0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v5

    instance-of v7, v5, LO9/z;

    if-eqz v7, :cond_13

    check-cast v5, LO9/z;

    iget-object v0, v5, LO9/z;->a:LO9/A;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lh4/d;->O(LO9/A;)LO9/d0;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v1, v5, LO9/z;->b:Ljava/util/LinkedHashSet;

    const-string v0, "types"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/AssertionError;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "There should be no intersection type in existing descriptors, but found: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_13
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LQ9/i;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result v7

    if-eqz v7, :cond_14

    new-instance v0, Ls9/k;

    const-string v1, "error/NonExistentClass"

    invoke-direct {v0, v1}, Ls9/k;-><init>(Ljava/lang/String;)V

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    return-object v0

    :cond_14
    instance-of v7, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v7, :cond_1b

    invoke-static {v0}, LZ8/g;->y(LO9/A;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v0}, LO9/A;->F0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v11, :cond_1a

    invoke-virtual {v0}, LO9/A;->F0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->getType()LO9/A;

    move-result-object v3

    const-string v5, "memberProjection.type"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v5, v6, :cond_15

    new-instance v0, Ls9/k;

    const-string v1, "java/lang/Object"

    invoke-direct {v0, v1}, Ls9/k;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;->c()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v0

    const-string v5, "memberProjection.projectionKind"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_16

    goto :goto_7

    :cond_16
    sget-object v4, Ls9/r;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v11, :cond_18

    const/4 v4, 0x2

    if-eq v0, v4, :cond_17

    iget-object v0, v1, Ls9/s;->f:Ls9/s;

    if-nez v0, :cond_19

    goto :goto_7

    :cond_17
    iget-object v0, v1, Ls9/s;->i:Ls9/s;

    if-nez v0, :cond_19

    goto :goto_7

    :cond_18
    iget-object v0, v1, Ls9/s;->h:Ls9/s;

    if-nez v0, :cond_19

    :goto_7
    move-object v0, v1

    :cond_19
    invoke-static {v3, v0, v2}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Ls9/m;

    invoke-static {v0}, Ls9/h;->k(Ls9/m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls9/h;->g(Ljava/lang/String;)Ls9/m;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "arrays must have one type argument"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    if-eqz v7, :cond_1f

    invoke-static {v5}, LB9/i;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-boolean v6, v1, Ls9/s;->b:Z

    if-nez v6, :cond_1c

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v6}, LO9/c;->d(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Ljava/util/HashSet;)Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    move-result-object v6

    check-cast v6, LO9/A;

    if-eqz v6, :cond_1c

    new-instance v9, Ls9/s;

    iget-boolean v10, v1, Ls9/s;->a:Z

    iget-boolean v12, v1, Ls9/s;->c:Z

    iget-boolean v13, v1, Ls9/s;->d:Z

    iget-boolean v14, v1, Ls9/s;->e:Z

    iget-object v15, v1, Ls9/s;->f:Ls9/s;

    iget-boolean v0, v1, Ls9/s;->g:Z

    iget-object v3, v1, Ls9/s;->h:Ls9/s;

    iget-object v1, v1, Ls9/s;->i:Ls9/s;

    const/16 v19, 0x200

    const/4 v11, 0x1

    move/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v19}, Ls9/s;-><init>(ZZZZZLs9/s;ZLs9/s;Ls9/s;I)V

    invoke-static {v6, v9, v2}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1c
    if-eqz v4, :cond_1d

    move-object v4, v5

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    sget-object v6, LZ8/l;->P:Lz9/e;

    invoke-static {v4, v6}, LZ8/g;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lz9/e;)Z

    move-result v4

    if-eqz v4, :cond_1d

    new-instance v3, Ls9/k;

    const-string v4, "java/lang/Class"

    invoke-direct {v3, v4}, Ls9/k;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v4

    const-string v6, "descriptor.original"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v4

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ENUM_ENTRY:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-ne v4, v6, :cond_1e

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    :cond_1e
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v4

    const-string v5, "enumClassIfEnumEntry.original"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lo4/a;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/load/kotlin/TypeMappingConfiguration;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "internalName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ls9/k;

    invoke-direct {v4, v3}, Ls9/k;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    :goto_9
    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1f
    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v3, :cond_21

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-static {v5}, Lh4/d;->D(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)LO9/A;

    move-result-object v2

    invoke-virtual {v0}, LO9/A;->I0()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, Lh4/d;->L(LO9/A;)LO9/d0;

    move-result-object v2

    :cond_20
    sget-object v0, LX9/g;->b:LX9/e;

    invoke-static {v2, v1, v0}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v3, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;

    if-eqz v3, :cond_22

    iget-boolean v3, v1, Ls9/s;->j:Z

    if-eqz v3, :cond_22

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;->F()LO9/H;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no descriptor for type constructor of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-static {v2, v1, v0}, Lm/g;->q(Lkotlin/jvm/internal/g;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-static {v2, v1, v0}, Lm/g;->q(Lkotlin/jvm/internal/g;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-static {v2, v1, v0}, Lm/g;->q(Lkotlin/jvm/internal/g;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static C(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;)Ls9/m;
    .locals 8

    const-string v0, "f"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v0

    invoke-virtual {v0}, Lz9/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "valueParameterDescriptor.type"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p0}, LF9/e;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v0

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassDescriptor;

    if-nez v0, :cond_5

    invoke-static {p0}, LZ8/g;->z(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v0

    const-string v4, "f.original.valueParameters"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/o;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v0

    const-string v4, "f.original.valueParameters.single().type"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ls9/s;->k:Ls9/s;

    sget-object v5, LX9/g;->b:LX9/e;

    invoke-static {v0, v4, v5}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9/m;

    instance-of v6, v0, Ls9/l;

    if-eqz v6, :cond_1

    check-cast v0, Ls9/l;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ls9/l;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->INT:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ll9/g;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;)Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/o;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters.single().type"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9/m;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v0

    const-string v5, "overridden.containingDeclaration"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LF9/e;->h(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/e;

    move-result-object v0

    sget-object v5, LZ8/l;->J:Lz9/c;

    invoke-virtual {v5}, Lz9/c;->i()Lz9/e;

    move-result-object v5

    invoke-virtual {v0, v5}, Lz9/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Ls9/k;

    if-eqz v0, :cond_5

    check-cast v4, Ls9/k;

    iget-object v0, v4, Ls9/k;->i:Ljava/lang/String;

    const-string v4, "java/lang/Object"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v0

    instance-of v3, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v3, :cond_7

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object p0

    const-string v3, "f.valueParameters"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/o;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p0

    instance-of v3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v3, :cond_9

    move-object v2, p0

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, LZ8/g;->t(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, LF9/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/c;

    move-result-object p0

    invoke-static {v2}, LF9/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lz9/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh4/d;->L(LO9/A;)LO9/d0;

    move-result-object p0

    sget-object p1, Ls9/s;->k:Ls9/s;

    sget-object v0, LX9/g;->b:LX9/e;

    invoke-static {p0, p1, v0}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/m;

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ls9/s;->k:Ls9/s;

    sget-object v0, LX9/g;->b:LX9/e;

    invoke-static {p0, p1, v0}, Lo4/a;->B(LO9/A;Ls9/s;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9/m;

    return-object p0
.end method

.method public static final D(I)I
    .locals 1

    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final E(I)Lcom/pinguo/blurrr/model/domain/Color;
    .locals 4

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    new-instance v1, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-direct {v1, v2, v3, p0, v0}, Lcom/pinguo/blurrr/model/domain/Color;-><init>(FFFF)V

    return-object v1
.end method

.method public static final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/U7;
    .locals 6

    if-eqz p0, :cond_5

    sget-object v0, Lo4/a;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo4/b;->h:Lo4/b;

    if-nez v1, :cond_1

    sget-object v1, Lo4/b;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lo4/b;->h:Lo4/b;

    if-nez v2, :cond_0

    new-instance v2, Lo4/b;

    invoke-direct {v2, p0}, Lo4/b;-><init>(Landroid/content/Context;)V

    sput-object v2, Lo4/b;->h:Lo4/b;

    invoke-virtual {v2}, Lo4/b;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lo4/b;->h:Lo4/b;

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lo4/b;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_2

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :cond_2
    :try_start_5
    invoke-virtual {p0}, Lo4/b;->a()Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p0

    :goto_3
    invoke-static {v1}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_4
    new-instance p0, Lcom/google/android/gms/internal/ads/U7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/U7;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ly4/k;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/U7;->a:J

    iput-object v5, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    invoke-static {p0}, Lo4/a;->b(Lcom/google/android/gms/internal/ads/U7;)V

    monitor-exit v0

    return-object p0

    :cond_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v1

    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :cond_5
    :goto_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/U7;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U7;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/U7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/U7;->a:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/U7;->c:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/zip/Adler32;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/zip/Adler32;->update([B)V

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    :cond_0
    return-void
.end method

.method public static final c(LW7/d;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/ModeBean;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/BlendType;->MODE:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LW7/d;->a:LY7/a;

    invoke-virtual {v3}, LY7/a;->f()I

    move-result v4

    iget-object v3, v3, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v4, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ModeBean;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/OpacityBean;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/BlendType;->OPACITY:Lcom/pinguo/blurrr/model/domain/BlendType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/BlendType;->getKey()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, LW7/d;->b:LY7/b;

    invoke-virtual {p0}, LY7/b;->g()F

    move-result v4

    iget-object v5, p0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object p0, p0, LW7/D;->d:Ljava/util/List;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v5, v7, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {p1, p0, v5}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v2, v3, v4, v6, p0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/OpacityBean;-><init>(Ljava/lang/String;FILjava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/ModeBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/OpacityBean;)V

    return-object v0
.end method

.method public static final d(LW7/j;Landroid/util/Size;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvasSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    iget p0, p0, LW7/j;->a:I

    int-to-float p0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v1, v2}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p0

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v2, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, p1, v4}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v3, "Size"

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p0, v4, p1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;-><init>(FLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final e(LW7/k;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/k;->d:Ljava/lang/String;

    const-string v1, "auto"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    iget-object v0, p0, LW7/k;->f:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/l;

    iget-object v4, v3, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v5, v3, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    instance-of v6, v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz v6, :cond_0

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v5, v6, :cond_0

    new-instance v6, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    const-string v7, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.FloatPropertyValue"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-double v7, v4

    invoke-direct {v6, v7, v8}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    :goto_1
    move-object v4, v6

    goto :goto_2

    :cond_0
    instance-of v6, v4, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz v6, :cond_1

    sget-object v6, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v5, v6, :cond_1

    new-instance v6, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    const-string v7, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.DoublePropertyValue"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    iget-wide v7, v4, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;->a:D

    double-to-float v4, v7

    invoke-direct {v6, v4}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto :goto_1

    :cond_1
    :goto_2
    new-instance v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    iget-object v7, v3, LW7/l;->i:Ljava/lang/String;

    iget-object v8, v3, LW7/l;->h:Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v7, v9, v8}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    sget-object v8, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-ne v5, v8, :cond_2

    move v8, v2

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    invoke-static {p1, v3, v8}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v6, v4, v5, v7, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :goto_5
    new-instance p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    iget-boolean v1, p0, LW7/k;->i:Z

    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;-><init>(Z)V

    sget-object v1, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v2, 0x0

    const-string v3, "IsShowUIDot"

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LW7/k;->a:Ljava/lang/String;

    iget-object v1, p0, LW7/k;->b:Ljava/lang/String;

    iget-object p1, p0, LW7/k;->c:Lcom/pinguo/blurrr/model/domain/EffectType;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/EffectType;->getType()I

    move-result v7

    iget-object v3, p0, LW7/k;->d:Ljava/lang/String;

    iget-object v5, p0, LW7/k;->e:Ljava/lang/String;

    iget-boolean v2, p0, LW7/k;->h:Z

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    const-string v8, ""

    invoke-direct/range {v0 .. v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static final f(Lcom/pinguo/blurrr/model/domain/KeyFrame;IZ)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget v1, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->n:I

    invoke-static {v1}, Lorg/apache/tika/parser/external/b;->c(I)I

    move-result v3

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->v:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->w:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    if-eqz p2, :cond_0

    instance-of p2, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    const-string v1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.FloatPropertyValue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    float-to-double v0, v0

    invoke-direct {p2, v0, v1}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    move-object v0, p2

    :cond_0
    new-instance v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    int-to-float p0, p0

    int-to-float p1, p1

    div-float v4, p0, p1

    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz p0, :cond_1

    new-instance p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;

    move-object v1, v0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v5, v1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    int-to-float v5, v5

    div-float/2addr v5, p1

    iget-object p1, v1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->b:Lcom/pinguo/blurrr/model/domain/speedcontrol/RemapKeyFrameType;

    sget-object v6, Lx2/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p1, "lock"

    goto :goto_0

    :pswitch_1
    const-string p1, "lockFull"

    goto :goto_0

    :pswitch_2
    const-string p1, "full"

    goto :goto_0

    :pswitch_3
    const-string p1, "right"

    goto :goto_0

    :pswitch_4
    const-string p1, "left"

    goto :goto_0

    :pswitch_5
    const-string p1, "normal"

    :goto_0
    iget-boolean v1, v1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->c:Z

    invoke-direct {p2, v1, p1, v5}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudRemapValueBean;-><init>(ZLjava/lang/String;F)V

    move-object v5, p2

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz p0, :cond_2

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->REMAP:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    :goto_2
    move-object v6, p0

    goto :goto_3

    :cond_2
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_3
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_4
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/BoolPropertyValue;

    if-eqz p0, :cond_5

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->BOOL:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_5
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->STRING:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_6
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz p0, :cond_7

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR2:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_7
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz p0, :cond_8

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR3:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_8
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    if-eqz p0, :cond_9

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->VECTOR4:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_9
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/Color;

    if-eqz p0, :cond_a

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->COLOR:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_a
    instance-of p0, v0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    if-eqz p0, :cond_b

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {p1, p0}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->s()Ljava/lang/String;

    sget-object p0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->FLOAT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(ILjava/util/List;Z)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v1, p0, p2}, Lo4/a;->f(Lcom/pinguo/blurrr/model/domain/KeyFrame;IZ)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    if-eqz v2, :cond_0

    iget v3, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    iget v4, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    const/16 v3, 0x2f

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final h(LW7/P;ILandroid/util/Size;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "canvasSize"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LW7/P;->a:Ld8/g;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v2}, Ld8/g;->g()F

    move-result v6

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v2}, Ld8/g;->h()F

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v2}, Ld8/g;->i()F

    move-result v8

    neg-float v8, v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v9}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v9

    div-float/2addr v8, v9

    invoke-direct {v5, v6, v7, v8}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    iget-object v6, v2, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v2, v2, LW7/D;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    new-instance v12, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget-object v8, v9, Lcom/pinguo/blurrr/model/domain/KeyFrame;->u:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v10, v8

    check-cast v10, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v10, v10, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    check-cast v8, Lcom/pinguo/blurrr/model/domain/Vector3;

    iget v11, v8, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v11, v13

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    neg-float v8, v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-static {v13}, Lai/blurrr/video/vip/dialog/a;->c(I)F

    move-result v13

    div-float/2addr v8, v13

    invoke-direct {v12, v10, v11, v8}, Lcom/pinguo/blurrr/model/domain/Vector3;-><init>(FFF)V

    const/4 v14, 0x0

    const/16 v15, 0x1b

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/pinguo/blurrr/model/domain/KeyFrame;->a(Lcom/pinguo/blurrr/model/domain/KeyFrame;IILcom/pinguo/blurrr/model/domain/PropertyValue;Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-ne v6, v2, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    invoke-static {v1, v7, v9}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    invoke-direct {v9, v5, v6, v4, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LW7/P;->c:Ld8/b;

    new-instance v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v7, v4, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    if-ne v7, v2, :cond_2

    move v10, v8

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    invoke-static {v1, v4, v10}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v12, v6, v7, v5, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LW7/P;->b:Ld8/c;

    new-instance v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v7, v4, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    if-ne v7, v2, :cond_3

    move v10, v8

    goto :goto_3

    :cond_3
    move v10, v3

    :goto_3
    invoke-static {v1, v4, v10}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v13, v6, v7, v5, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LW7/P;->d:Ld8/a;

    new-instance v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v7, v4, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    if-ne v7, v2, :cond_4

    move v11, v8

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    invoke-static {v1, v4, v11}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v10, v6, v7, v5, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LW7/P;->e:Ld8/e;

    new-instance v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v5}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v7, v4, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    if-ne v7, v2, :cond_5

    move v11, v8

    goto :goto_5

    :cond_5
    move v11, v3

    :goto_5
    invoke-static {v1, v4, v11}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v14, v6, v7, v5, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LW7/P;->f:Ld8/f;

    new-instance v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/TransformType;->SKEW_AXIS:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/TransformType;->getKey()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v6, v0, LW7/D;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    if-ne v6, v2, :cond_6

    move v3, v8

    :cond_6
    invoke-static {v1, v0, v3}, Lo4/a;->g(ILjava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v15, v5, v6, v4, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v9

    new-instance v9, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    const/4 v11, 0x0

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v9 .. v17}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Ljava/lang/Boolean;)V

    return-object v9
.end method

.method public static i([B)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_3

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const/16 v3, 0x30

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static final k(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/load/kotlin/TypeMappingConfiguration;)Ljava/lang/String;
    .locals 3

    const-string v0, "klass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeMappingConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/TypeMappingConfiguration;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v0

    const-string v1, "klass.containingDeclaration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lz9/h;->a:Lz9/f;

    iget-boolean v2, v1, Lz9/f;->t:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lz9/h;->c:Lz9/f;

    :goto_0
    invoke-virtual {v1}, Lz9/f;->c()Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    if-eqz v2, :cond_2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;->c()Lz9/c;

    move-result-object p0

    invoke-virtual {p0}, Lz9/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lz9/c;->b()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2e

    const/16 v2, 0x2f

    invoke-static {p0, v0, v2}, Lkotlin/text/y;->D(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {p1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/TypeMappingConfiguration;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)V

    invoke-static {v2, p1}, Lo4/a;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/load/kotlin/TypeMappingConfiguration;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected container: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static n(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;)Z
    .locals 5

    const-string v0, "superDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ln9/e;

    if-eqz v0, :cond_2

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ln9/e;

    invoke-virtual {v0}, Lf9/u;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, Lf9/K;->j1()Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v0

    const-string v1, "subDescriptor.original.valueParameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "superDescriptor.original.valueParameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/o;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    move-object v3, p1

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    const-string v4, "subParameter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lo4/a;->C(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;)Ls9/m;

    move-result-object v2

    instance-of v2, v2, Ls9/l;

    const-string v3, "superParameter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lo4/a;->C(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;)Ls9/m;

    move-result-object v1

    instance-of v1, v1, Ls9/l;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lkotlin/reflect/jvm/internal/calls/Caller;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/calls/Caller;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static p(Landroid/content/Context;Landroid/net/Uri;)Lcom/pinguo/blurrr/util/extensions/l;
    .locals 8

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x2ff57c

    if-eq v2, v3, :cond_4

    const v3, 0x38b73479

    if-eq v2, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v2, "content"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v1, "_display_name"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_3
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :goto_1
    if-eqz p1, :cond_9

    const-string p0, "."

    invoke-static {p1, p0}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/pinguo/blurrr/util/extensions/l;

    invoke-direct {v1, p1, p0}, Lcom/pinguo/blurrr/util/extensions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    move-object v3, p1

    const-string p0, "file"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p1, "/"

    invoke-static {p0, p1}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x2f

    invoke-static {p1, v3, v1, v2}, Lkotlin/text/p;->U(Ljava/lang/String;CII)I

    move-result v1

    if-ltz v1, :cond_6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v1

    :goto_3
    new-instance v1, Lcom/pinguo/blurrr/util/extensions/l;

    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getFileExtensionFromUrl(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, p1}, Lcom/pinguo/blurrr/util/extensions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    :cond_9
    :goto_4
    return-object v0
.end method

.method public static final q(Lkotlin/reflect/KClassifier;)Lkotlin/reflect/KClass;
    .locals 5

    instance-of v0, p0, Lkotlin/reflect/KClass;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/KClass;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkotlin/reflect/KTypeParameter;

    if-eqz v0, :cond_6

    check-cast p0, Lkotlin/reflect/KTypeParameter;

    invoke-interface {p0}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/reflect/KType;

    const-string v4, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LW8/q0;

    iget-object v3, v3, LW8/q0;->n:LO9/A;

    invoke-virtual {v3}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v3

    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    :cond_2
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v3, v4, :cond_1

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    if-eq v2, v3, :cond_1

    move-object v2, v1

    :cond_3
    check-cast v2, Lkotlin/reflect/KType;

    if-nez v2, :cond_4

    invoke-static {p0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lkotlin/reflect/KType;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, Lo4/a;->r(Lkotlin/reflect/KType;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final r(Lkotlin/reflect/KType;)Lkotlin/reflect/KClass;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/reflect/KType;->a()Lkotlin/reflect/KClassifier;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lo4/a;->q(Lkotlin/reflect/KClassifier;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final s(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;)[Ljava/lang/String;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    if-lt v0, v1, :cond_0

    const-string p0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {p0, v3, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;Landroid/content/Context;)Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/apache/tika/config/i;->n(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Granted:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    return-object p0

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p0, v0, :cond_2

    const-string p0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->PartialGranted:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    return-object p0

    :cond_2
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Granted:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    return-object p0

    :cond_3
    sget-object p0, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->Denied:Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    return-object p0
.end method

.method public static final u(Landroid/content/Context;)I
    .locals 2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method public static w(Ljava/lang/String;)[B
    .locals 12

    const-string v0, "0x"

    const-string v1, "UTF-8"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array p0, v3, [B

    return-object p0

    :cond_0
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    new-array v4, v2, [B

    :try_start_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/String;

    mul-int/lit8 v8, v5, 0x2

    aget-byte v9, p0, v8

    const/4 v10, 0x1

    new-array v11, v10, [B

    aput-byte v9, v11, v3

    invoke-direct {v7, v11, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    shl-int/lit8 v6, v6, 0x4

    int-to-byte v6, v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/String;

    add-int/lit8 v8, v8, 0x1

    aget-byte v8, p0, v8

    new-array v10, v10, [B

    aput-byte v8, v10, v3

    invoke-direct {v9, v10, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Byte;->decode(Ljava/lang/String;)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v4, v5
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-object v4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-array p0, v3, [B

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-array p0, v3, [B

    return-object p0
.end method

.method public static final x(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x1706

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static final y(Landroidx/fragment/app/DialogFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x1706

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final z(Landroid/app/Dialog;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x1514

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public v(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/g;
    .locals 19

    new-instance v0, Lcom/google/common/hash/n;

    invoke-direct {v0}, Lcom/google/common/hash/n;-><init>()V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v2, v1, v0}, Lcom/google/common/hash/Funnel;->funnel(Ljava/lang/Object;Lcom/google/common/hash/PrimitiveSink;)V

    iget-object v1, v0, Lcom/google/common/hash/n;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v3, v0, Lcom/google/common/hash/n;->b:I

    const/16 v4, 0x1f

    const/16 v5, 0x21

    const-wide v6, 0x4cf5ad432745937fL    # 5.573325460219186E62

    const-wide v8, -0x783c846eeebdac2bL

    const/16 v10, 0x10

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    iget-wide v13, v0, Lcom/google/common/hash/n;->c:J

    mul-long/2addr v2, v8

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    mul-long/2addr v2, v6

    xor-long/2addr v2, v13

    iput-wide v2, v0, Lcom/google/common/hash/n;->c:J

    const/16 v13, 0x1b

    invoke-static {v2, v3, v13}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    iget-wide v13, v0, Lcom/google/common/hash/n;->d:J

    add-long/2addr v2, v13

    const-wide/16 v15, 0x5

    mul-long/2addr v2, v15

    const-wide/32 v17, 0x52dce729

    add-long v2, v2, v17

    iput-wide v2, v0, Lcom/google/common/hash/n;->c:J

    mul-long/2addr v11, v6

    invoke-static {v11, v12, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    mul-long/2addr v2, v8

    xor-long/2addr v2, v13

    iput-wide v2, v0, Lcom/google/common/hash/n;->d:J

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/common/hash/n;->c:J

    add-long/2addr v2, v4

    mul-long/2addr v2, v15

    const-wide/32 v4, 0x38495ab5

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/common/hash/n;->d:J

    iget v2, v0, Lcom/google/common/hash/n;->e:I

    add-int/2addr v2, v10

    iput v2, v0, Lcom/google/common/hash/n;->e:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lez v2, :cond_1

    iget v2, v0, Lcom/google/common/hash/n;->e:I

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/common/hash/n;->e:I

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0x18

    const/16 v11, 0x20

    const/16 v12, 0x28

    const/16 v13, 0x30

    const/16 v14, 0x8

    const-wide/16 v15, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Should never get here."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    move-wide/from16 p0, v6

    int-to-long v6, v2

    shl-long v15, v6, v13

    goto :goto_1

    :pswitch_1
    move-wide/from16 p0, v6

    :goto_1
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    shl-long/2addr v6, v12

    xor-long/2addr v15, v6

    goto :goto_2

    :pswitch_2
    move-wide/from16 p0, v6

    :goto_2
    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    shl-long/2addr v6, v11

    xor-long/2addr v15, v6

    goto :goto_3

    :pswitch_3
    move-wide/from16 p0, v6

    :goto_3
    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    shl-long v2, v6, v3

    xor-long/2addr v15, v2

    goto :goto_4

    :pswitch_4
    move-wide/from16 p0, v6

    :goto_4
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    shl-long/2addr v2, v10

    xor-long/2addr v15, v2

    goto :goto_5

    :pswitch_5
    move-wide/from16 p0, v6

    :goto_5
    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    shl-long/2addr v2, v14

    xor-long/2addr v15, v2

    goto :goto_6

    :pswitch_6
    move-wide/from16 p0, v6

    :goto_6
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    xor-long/2addr v15, v2

    goto :goto_7

    :pswitch_7
    move-wide/from16 p0, v6

    :goto_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    move-wide/from16 v17, v8

    goto/16 :goto_e

    :pswitch_8
    move-wide/from16 p0, v6

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v6, v2

    shl-long/2addr v6, v13

    goto :goto_8

    :pswitch_9
    move-wide/from16 p0, v6

    move-wide v6, v15

    :goto_8
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    move-wide/from16 v17, v8

    int-to-long v8, v2

    shl-long/2addr v8, v12

    xor-long/2addr v6, v8

    goto :goto_9

    :pswitch_a
    move-wide/from16 p0, v6

    move-wide/from16 v17, v8

    move-wide v6, v15

    :goto_9
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v8, v2

    shl-long/2addr v8, v11

    xor-long/2addr v6, v8

    goto :goto_a

    :pswitch_b
    move-wide/from16 p0, v6

    move-wide/from16 v17, v8

    move-wide v6, v15

    :goto_a
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v8, v2

    shl-long v2, v8, v3

    xor-long/2addr v2, v6

    goto :goto_b

    :pswitch_c
    move-wide/from16 p0, v6

    move-wide/from16 v17, v8

    move-wide v2, v15

    :goto_b
    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    shl-long/2addr v6, v10

    xor-long/2addr v2, v6

    goto :goto_c

    :pswitch_d
    move-wide/from16 p0, v6

    move-wide/from16 v17, v8

    move-wide v2, v15

    :goto_c
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    shl-long/2addr v6, v14

    xor-long/2addr v2, v6

    goto :goto_d

    :pswitch_e
    move-wide/from16 p0, v6

    move-wide/from16 v17, v8

    move-wide v2, v15

    :goto_d
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-long v6, v6

    xor-long/2addr v2, v6

    :goto_e
    iget-wide v6, v0, Lcom/google/common/hash/n;->c:J

    mul-long v2, v2, v17

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    mul-long v2, v2, p0

    xor-long/2addr v2, v6

    iput-wide v2, v0, Lcom/google/common/hash/n;->c:J

    iget-wide v2, v0, Lcom/google/common/hash/n;->d:J

    mul-long v6, v15, p0

    invoke-static {v6, v7, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    mul-long v6, v6, v17

    xor-long/2addr v2, v6

    iput-wide v2, v0, Lcom/google/common/hash/n;->d:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    iget-wide v1, v0, Lcom/google/common/hash/n;->c:J

    iget v3, v0, Lcom/google/common/hash/n;->e:I

    int-to-long v3, v3

    xor-long/2addr v1, v3

    iget-wide v6, v0, Lcom/google/common/hash/n;->d:J

    xor-long/2addr v3, v6

    add-long/2addr v1, v3

    add-long/2addr v3, v1

    ushr-long v6, v1, v5

    xor-long/2addr v1, v6

    const-wide v6, -0xae502812aa7333L

    mul-long/2addr v1, v6

    ushr-long v8, v1, v5

    xor-long/2addr v1, v8

    const-wide v8, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v1, v8

    ushr-long v11, v1, v5

    xor-long/2addr v1, v11

    ushr-long v11, v3, v5

    xor-long/2addr v3, v11

    mul-long/2addr v3, v6

    ushr-long v6, v3, v5

    xor-long/2addr v3, v6

    mul-long/2addr v3, v8

    ushr-long v5, v3, v5

    xor-long/2addr v3, v5

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/common/hash/n;->c:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/common/hash/n;->d:J

    new-array v1, v10, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/common/hash/n;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/common/hash/n;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    sget-object v1, Lcom/google/common/hash/h;->n:[C

    new-instance v1, Lcom/google/common/hash/g;

    invoke-direct {v1, v0}, Lcom/google/common/hash/g;-><init>([B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
