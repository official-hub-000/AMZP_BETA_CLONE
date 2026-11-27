.class public final LB9/p;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB9/p;->n:I

    iput-object p1, p0, LB9/p;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lq9/e;LO9/H;Lq9/a;)V
    .locals 0

    const/16 p2, 0x18

    iput p2, p0, LB9/p;->n:I

    iput-object p1, p0, LB9/p;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LB9/p;->n:I

    const-string v1, "fqName"

    const-string v2, "kotlinTypeRefiner"

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "it"

    iget-object p0, p0, LB9/p;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/pgops/model/OpsMaterial;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;->g:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsMaterialPlanDetail;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/pgops/model/OpsMaterial;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lus/pinguo/pgops/model/OpsMaterial;->z:Ljava/util/List;

    :cond_2
    return-object v3

    :pswitch_0
    check-cast p1, Lus/pinguo/pgops/model/OpsPlanModel;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lus/pinguo/pgops/model/OpsPlanModel;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    check-cast p0, Lcom/google/common/reflect/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;

    iget-object v3, p0, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v3, LF6/f;

    iget-object v2, v2, Lus/pinguo/pgops/model/OpsCategoryPlanDetail;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LF6/f;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v4, Lus/pinguo/pgops/delegate/a;->t:Lus/pinguo/pgops/delegate/a;

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;

    const-string v0, "kotlinClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;

    invoke-direct {v3, p0, v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/d;Ljava/util/HashMap;Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;Ljava/util/HashMap;)V

    invoke-interface {p1, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;->a(Lkotlin/reflect/jvm/internal/impl/load/kotlin/c;)V

    new-instance p0, Ls9/a;

    invoke-direct {p0, v0, v1, v2}, Ls9/a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object p1

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;->getIndex()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p0

    const-string p1, "it.valueParameters[p.index].type"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    check-cast p1, Lr9/a;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lr9/a;->b:Ll9/z;

    iget-object p1, p1, Lr9/a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    check-cast p0, LW5/B;

    iget-boolean v1, p0, LW5/B;->t:Z

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    invoke-static {p1}, LP9/d;->g(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/t;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/types/RawType;

    if-eqz v2, :cond_4

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/RawType;

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    if-eqz p1, :cond_b

    invoke-static {p1}, LP9/d;->h(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/H;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {p1}, LP9/d;->g(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/t;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LP9/d;->P(Lkotlin/reflect/jvm/internal/impl/types/model/FlexibleTypeMarker;)LO9/H;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {p1}, LP9/d;->h(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)LO9/H;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LP9/d;->Z(Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;)Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object v1

    const-string v2, "this.parameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, p1, LO9/A;

    if-eqz v2, :cond_a

    check-cast p1, LO9/A;

    invoke-virtual {p1}, LO9/A;->F0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/model/TypeArgumentMarker;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/model/TypeParameterMarker;

    invoke-static {v1}, LP9/d;->M(Lkotlin/reflect/jvm/internal/impl/types/model/TypeArgumentMarker;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v1, Lr9/a;

    invoke-direct {v1, v6, v0, p1}, Lr9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Ll9/z;Lkotlin/reflect/jvm/internal/impl/types/model/TypeParameterMarker;)V

    goto :goto_4

    :cond_8
    invoke-static {v1}, LP9/d;->r(Lkotlin/reflect/jvm/internal/impl/types/model/TypeArgumentMarker;)LO9/d0;

    move-result-object v1

    new-instance v5, Lr9/a;

    invoke-virtual {p0}, LW5/B;->b()Ll9/c;

    move-result-object v7

    invoke-virtual {v1}, LO9/A;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, Ll9/c;->b(Ll9/z;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Ll9/z;

    move-result-object v7

    invoke-direct {v5, v1, v7, p1}, Lr9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Ll9/z;Lkotlin/reflect/jvm/internal/impl/types/model/TypeParameterMarker;)V

    move-object v1, v5

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v6, v4

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-static {v0, p1, p0}, Lm/g;->q(Lkotlin/jvm/internal/g;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    return-object v6

    :pswitch_4
    check-cast p1, LP9/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_d

    invoke-static {p0}, LF9/e;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;)Lz9/b;

    :cond_d
    return-object v6

    :pswitch_5
    check-cast p1, LP9/c;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lp9/n;

    move-object v10, p0

    check-cast v10, Lp9/i;

    iget-object v9, v10, Lp9/i;->B:LA0/b;

    iget-object v11, v10, Lp9/i;->z:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    iget-object p0, v10, Lp9/i;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz p0, :cond_e

    move v12, v5

    goto :goto_7

    :cond_e
    move v12, v4

    :goto_7
    iget-object v13, v10, Lp9/i;->I:Lp9/n;

    invoke-direct/range {v8 .. v13}, Lp9/n;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;ZLp9/n;)V

    return-object v8

    :pswitch_6
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lp9/a;

    iget-object p0, p0, Lp9/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMember;->k()Li9/r;

    move-result-object p0

    iget-object p0, p0, Li9/r;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaNamedElement;->getName()Lz9/f;

    move-result-object p0

    invoke-virtual {p0}, Lz9/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x69e9ad94

    if-eq v0, v1, :cond_16

    const v1, -0x4d378041

    if-eq v0, v1, :cond_10

    const v1, 0x8cdac1b

    if-eq v0, v1, :cond_f

    goto :goto_9

    :cond_f
    const-string v0, "hashCode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_9

    :cond_10
    const-string v0, "equals"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/o;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaValueParameter;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaValueParameter;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaType;

    move-result-object p0

    goto :goto_8

    :cond_12
    move-object p0, v6

    :goto_8
    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;

    if-eqz p1, :cond_13

    move-object v6, p0

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;

    :cond_13
    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->a()Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifier;

    move-result-object p0

    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    if-eqz p1, :cond_15

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->c()Lz9/c;

    move-result-object p0

    invoke-virtual {p0}, Lz9/c;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, "java.lang.Object"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    move p0, v5

    goto :goto_a

    :cond_15
    :goto_9
    move p0, v4

    goto :goto_a

    :cond_16
    const-string v0, "toString"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    :cond_17
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaMethod;->e()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    :goto_a
    if-eqz p0, :cond_18

    move p0, v5

    goto :goto_b

    :cond_18
    move p0, v4

    :goto_b
    if-nez p0, :cond_19

    move v4, v5

    :cond_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LW5/o;

    iget-object v0, p0, LW5/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v6, Lp9/J;

    iget-object v1, p0, LW5/o;->b:Ljava/lang/Object;

    check-cast v1, LA0/b;

    iget-object v2, p0, LW5/o;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LA0/b;

    iget-object v4, v1, LA0/b;->d:Ljava/lang/Object;

    check-cast v4, Lo9/a;

    iget-object v1, v1, LA0/b;->e:Ljava/lang/Object;

    invoke-direct {v3, v4, p0, v1}, LA0/b;-><init>(Lo9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/TypeParameterResolver;Lkotlin/Lazy;)V

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v1

    invoke-static {v3, v1}, LY9/m;->k(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LA0/b;

    move-result-object v1

    iget p0, p0, LW5/o;->a:I

    add-int/2addr p0, v0

    invoke-direct {v6, v1, p1, p0, v2}, Lp9/J;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaTypeParameter;ILkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptorNonRoot;)V

    :cond_1a
    return-object v6

    :pswitch_8
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;

    const-string v0, "annotation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lm9/c;->a:Lz9/f;

    check-cast p0, Lo9/c;

    iget-object v0, p0, Lo9/c;->n:LA0/b;

    iget-boolean p0, p0, Lo9/c;->u:Z

    invoke-static {v0, p1, p0}, Lm9/c;->b(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotation;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_9
    move-object v0, p1

    check-cast v0, Lz9/c;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/c;

    invoke-virtual {v0, v2}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "packageName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz9/c;->d()Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object v3, v6

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Lz9/c;->e()Lz9/c;

    move-result-object v3

    :goto_d
    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1d
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1e
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_e

    :cond_1f
    move-object p1, v6

    :goto_e
    if-nez p1, :cond_20

    goto :goto_10

    :cond_20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_21

    move-object p0, v6

    goto :goto_f

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_f

    :cond_22
    move-object p1, p0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz9/c;

    invoke-static {p1, v0}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object p1

    invoke-virtual {p1}, Lz9/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/c;

    invoke-static {v3, v0}, LU3/b;->p(Lz9/c;Lz9/c;)Lz9/c;

    move-result-object v3

    invoke-virtual {v3}, Lz9/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le p1, v3, :cond_24

    move-object p0, v2

    move p1, v3

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_23

    :goto_f
    check-cast p0, Ljava/util/Map$Entry;

    if-eqz p0, :cond_25

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_25
    :goto_10
    return-object v6

    :pswitch_a
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ll9/L;->i:Ljava/util/LinkedHashMap;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;

    invoke-static {p0}, Lta/d;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, LT8/d;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/text/p;->g0(Ljava/lang/CharSequence;LT8/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lkotlin/text/i;

    iget-object p0, p0, Lkotlin/text/i;->n:Lkotlin/text/j;

    iget-object p0, p0, Lkotlin/text/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v0

    iget v1, v0, LT8/b;->n:I

    if-ltz v1, :cond_26

    new-instance v6, Lkotlin/text/h;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "group(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, p0, v0}, Lkotlin/text/h;-><init>(Ljava/lang/String;LT8/d;)V

    :cond_26
    return-object v6

    :pswitch_d
    check-cast p0, Lkotlin/collections/a;

    if-ne p1, p0, :cond_27

    const-string p0, "(this Collection)"

    goto :goto_11

    :cond_27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_11
    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/reflect/Method;

    check-cast p0, Li9/r;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_13

    :cond_28
    iget-object p0, p0, Li9/r;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "values"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    const-string p1, "method.parameterTypes"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p0

    if-nez p0, :cond_2a

    move p0, v5

    goto :goto_12

    :cond_29
    const-string v0, "valueOf"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    goto :goto_12

    :cond_2a
    move p0, v4

    :goto_12
    if-nez p0, :cond_2c

    :cond_2b
    move v4, v5

    :cond_2c
    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz9/c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lf9/A;

    iget-object v0, p0, Lf9/A;->y:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/PackageViewDescriptorFactory;

    iget-object v1, p0, Lf9/A;->v:LN9/o;

    invoke-interface {v0, p0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/PackageViewDescriptorFactory;->a(Lf9/A;Lz9/c;LN9/o;)Lf9/x;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, LO9/d0;

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LO9/c;->j(LO9/A;)Z

    move-result v0

    if-nez v0, :cond_2d

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/q;

    invoke-virtual {p1}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p1

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v0, :cond_2d

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    move v4, v5

    :cond_2d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    check-cast p0, LZ8/g;

    invoke-virtual {p0}, LZ8/g;->u()LO9/H;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, LZ8/g;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;LO9/d0;)LO9/H;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX3/a;

    iget-object p0, p0, LX3/a;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, LO9/U;

    check-cast p0, LX3/a;

    iget-object v0, p1, LO9/U;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    iget-object v6, p1, LO9/U;->b:Lq9/a;

    iget-object p1, v6, Lq9/a;->e:Ljava/util/Set;

    if-eqz p1, :cond_2e

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0, v6}, LX3/a;->q(Lq9/a;)LO9/d0;

    move-result-object p0

    goto/16 :goto_19

    :cond_2e
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->m()LO9/H;

    move-result-object v1

    const-string v2, "typeParameter.defaultType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v1, v2, p1}, Lh4/d;->y(LO9/A;LO9/H;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/C;->v(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_2f

    move v1, v3

    :cond_2f
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz p1, :cond_31

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_15

    :cond_30
    invoke-static {v2, v6}, LO9/c0;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)LO9/V;

    move-result-object v4

    goto :goto_18

    :cond_31
    :goto_15
    iget-object v4, v6, Lq9/a;->e:Ljava/util/Set;

    if-eqz v4, :cond_32

    invoke-static {v4, v0}, Lkotlin/collections/J;->w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :goto_16
    move-object v9, v4

    goto :goto_17

    :cond_32
    invoke-static {v0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    goto :goto_16

    :goto_17
    const/4 v10, 0x0

    const/16 v11, 0x2f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lq9/a;->a(Lq9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;LO9/H;I)Lq9/a;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, LX3/a;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)LO9/A;

    move-result-object v4

    invoke-static {v2, v6, p0, v4}, Lorg/apache/tika/config/b;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;LX3/a;LO9/A;)LO9/V;

    move-result-object v4

    :goto_18
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_33
    new-instance p1, LO9/N;

    invoke-direct {p1, v3, v5}, LO9/N;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LO9/a0;

    invoke-direct {v1, p1}, LO9/a0;-><init>(LO9/X;)V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;->getUpperBounds()Ljava/util/List;

    move-result-object p1

    const-string v0, "typeParameter.upperBounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, v6}, LX3/a;->S(LO9/a0;Ljava/util/List;Lq9/a;)Ljava/util/Set;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p0

    if-ne p0, v5, :cond_34

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/o;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/A;

    goto :goto_19

    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Should only be one computed upper bound if no need to intersect all bounds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-virtual {p0, v6}, LX3/a;->q(Lq9/a;)LO9/d0;

    move-result-object p0

    :goto_19
    return-object p0

    :pswitch_15
    check-cast p1, LO9/A;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, LP9/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LO9/z;

    iget-object v0, p0, LO9/z;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO9/A;

    invoke-virtual {v2, p1}, LO9/A;->J0(LP9/c;)LO9/A;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_1a

    :cond_36
    if-nez v4, :cond_37

    goto :goto_1b

    :cond_37
    iget-object v0, p0, LO9/z;->a:LO9/A;

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, LO9/A;->J0(LP9/c;)LO9/A;

    move-result-object v6

    :cond_38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    new-instance v0, LO9/z;

    invoke-direct {v0, p1}, LO9/z;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v6, v0, LO9/z;->a:LO9/A;

    move-object v6, v0

    :goto_1b
    if-nez v6, :cond_39

    goto :goto_1c

    :cond_39
    move-object p0, v6

    :goto_1c
    invoke-virtual {p0}, LO9/z;->f()LO9/H;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_18
    check-cast p1, LL9/f;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LL9/g;

    iget-object v0, p1, LL9/f;->a:Lz9/b;

    iget-object v7, p0, LL9/g;->a:LL9/i;

    iget-object v1, v7, LL9/i;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/ClassDescriptorFactory;

    invoke-interface {v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/deserialization/ClassDescriptorFactory;->c(Lz9/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v2

    if-eqz v2, :cond_3a

    move-object v6, v2

    goto/16 :goto_20

    :cond_3b
    sget-object v1, LL9/g;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto/16 :goto_20

    :cond_3c
    iget-object p1, p1, LL9/f;->b:LL9/e;

    if-nez p1, :cond_3d

    iget-object p1, v7, LL9/i;->d:Ljava/lang/Object;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassDataFinder;->x(Lz9/b;)LL9/e;

    move-result-object p1

    if-nez p1, :cond_3d

    goto/16 :goto_20

    :cond_3d
    iget-object v9, p1, LL9/e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v1, p1, LL9/e;->b:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    iget-object v12, p1, LL9/e;->c:Lw9/a;

    iget-object p1, p1, LL9/e;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;

    invoke-virtual {v0}, Lz9/b;->f()Lz9/b;

    move-result-object v2

    const-string v3, "classId.shortClassName"

    if-eqz v2, :cond_41

    invoke-virtual {p0, v2, v6}, LL9/g;->a(Lz9/b;LL9/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object p0

    instance-of v2, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    if-eqz v2, :cond_3e

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    goto :goto_1d

    :cond_3e
    move-object p0, v6

    :goto_1d
    if-nez p0, :cond_3f

    goto/16 :goto_20

    :cond_3f
    invoke-virtual {v0}, Lz9/b;->i()Lz9/f;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->F0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/e;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->m()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_20

    :cond_40
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    goto :goto_1f

    :cond_41
    iget-object p0, v7, LL9/i;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProviderOptimized;

    invoke-virtual {v0}, Lz9/b;->g()Lz9/c;

    move-result-object v2

    const-string v4, "classId.packageFqName"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lc9/g;->i(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentProvider;Lz9/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    instance-of v5, v4, LM9/d;

    if-eqz v5, :cond_44

    check-cast v4, LM9/d;

    invoke-virtual {v0}, Lz9/b;->i()Lz9/f;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LM9/d;->k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/m;->m()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_1e

    :cond_43
    move-object v2, v6

    :cond_44
    :goto_1e
    move-object v8, v2

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;

    if-nez v8, :cond_45

    goto :goto_20

    :cond_45
    new-instance v10, LS1/b;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getTypeTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;

    move-result-object p0

    const-string v0, "classProto.typeTable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, p0}, LS1/b;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$TypeTable;)V

    sget-object p0, Lw9/i;->b:Lw9/i;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;->getVersionRequirementTable()Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;

    move-result-object p0

    const-string v0, "classProto.versionRequirementTable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lg7/c0;->f(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$VersionRequirementTable;)Lw9/i;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LL9/i;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/PackageFragmentDescriptor;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lw9/i;Lw9/a;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;)LJ6/u;

    move-result-object p0

    :goto_1f
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    move-object v13, p1

    move-object v10, v1

    move-object v11, v9

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;-><init>(LJ6/u;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Lw9/a;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    move-object v6, v8

    :goto_20
    return-object v6

    :pswitch_19
    check-cast p1, Lz9/c;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lb9/q;

    sget-object v0, LZ8/m;->j:Lz9/f;

    invoke-virtual {p1, v0}, Lz9/c;->h(Lz9/f;)Z

    move-result v0

    if-nez v0, :cond_46

    move-object v0, v6

    goto :goto_21

    :cond_46
    sget-object v0, LM9/a;->m:LM9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LM9/a;->a(Lz9/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM9/e;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_21
    if-eqz v0, :cond_47

    iget-object v1, p0, Lb9/q;->a:LN9/o;

    iget-object v2, p0, Lb9/q;->b:Lf9/A;

    invoke-static {p1, v1, v2, v0}, Lkotlin/reflect/i;->f(Lz9/c;LN9/o;Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Ljava/io/InputStream;)LM9/d;

    move-result-object p1

    goto :goto_22

    :cond_47
    move-object p1, v6

    :goto_22
    if-eqz p1, :cond_49

    iget-object p0, p0, Lb9/q;->c:LL9/i;

    if-eqz p0, :cond_48

    invoke-virtual {p1, p0}, LM9/d;->X0(LL9/i;)V

    move-object v6, p1

    goto :goto_23

    :cond_48
    const-string p0, "components"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v6

    :cond_49
    :goto_23
    return-object v6

    :pswitch_1a
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LO9/A;

    return-object p0

    :pswitch_1b
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;->i()LZ8/g;

    move-result-object p1

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    invoke-virtual {p1, p0}, LZ8/g;->q(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)LO9/H;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, LX9/m;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX9/m;->add(Ljava/lang/Object;)Z

    return-object v3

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
