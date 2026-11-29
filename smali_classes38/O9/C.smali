.class public final LO9/C;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LO9/C;->n:I

    iput-object p2, p0, LO9/C;->t:Ljava/lang/Object;

    iput-object p3, p0, LO9/C;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LO9/C;->n:I

    iput-object p3, p0, LO9/C;->t:Ljava/lang/Object;

    iput-object p2, p0, LO9/C;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LO9/C;->n:I

    const-string v1, "name"

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, LO9/C;->u:Ljava/lang/Object;

    iget-object p0, p0, LO9/C;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$extractNullability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LW5/B;

    iget-object v0, p0, LW5/B;->v:Ljava/lang/Object;

    check-cast v0, LA0/b;

    check-cast v5, Lr9/a;

    iget-object v1, v5, Lr9/a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;

    instance-of v2, p1, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/PossiblyExternalAnnotationDescriptor;->b()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_0
    instance-of v2, p1, Lp9/f;

    if-eqz v2, :cond_1

    iget-object v2, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast v2, Lo9/a;

    iget-object v2, v2, Lo9/a;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lp9/f;

    iget-boolean v2, v2, Lp9/f;->h:Z

    if-nez v2, :cond_7

    iget-object v2, p0, LW5/B;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/AnnotationQualifierApplicabilityType;

    if-eq v2, v3, :cond_7

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v1, LO9/A;

    invoke-static {v1}, LZ8/g;->F(LO9/A;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LW5/B;->b()Ll9/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "annotation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LZ8/l;->t:Lz9/c;

    invoke-static {p1, p0}, Ll9/c;->d(Ljava/lang/Object;Lz9/c;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Ll9/c;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/KotlinTarget;->TYPE:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/KotlinTarget;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p0, v4

    goto :goto_1

    :cond_5
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v0, LA0/b;->d:Ljava/lang/Object;

    check-cast p0, Lo9/a;

    iget-object p0, p0, Lo9/a;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/JavaResolverSettings;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_6
    move v4, v2

    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lr9/q;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lr9/q;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr9/d;

    if-nez p0, :cond_a

    :cond_8
    check-cast v5, [Lr9/d;

    if-ltz p1, :cond_9

    array-length p0, v5

    sub-int/2addr p0, v4

    if-gt p1, p0, :cond_9

    aget-object p0, v5, p1

    goto :goto_3

    :cond_9
    sget-object p0, Lr9/d;->e:Lr9/d;

    :cond_a
    :goto_3
    return-object p0

    :pswitch_1
    check-cast p1, Lp9/r;

    check-cast v5, LA0/b;

    iget-object v0, v5, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    const-string v1, "request"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lz9/b;

    check-cast p0, Lp9/v;

    iget-object v4, p0, Lp9/v;->o:Lp9/q;

    iget-object v6, v4, Lf9/C;->x:Lz9/c;

    iget-object v7, p1, Lp9/r;->a:Lz9/f;

    invoke-direct {v1, v6, v7}, Lz9/b;-><init>(Lz9/c;Lz9/f;)V

    iget-object p1, p1, Lp9/r;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    if-eqz p1, :cond_b

    iget-object v6, v0, Lo9/a;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;

    invoke-static {p0}, Lp9/v;->v(Lp9/v;)Ly9/f;

    move-result-object v7

    invoke-interface {v6, p1, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;Ly9/f;)Lcom/google/common/reflect/g;

    move-result-object v6

    goto :goto_4

    :cond_b
    iget-object v6, v0, Lo9/a;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;

    invoke-static {p0}, Lp9/v;->v(Lp9/v;)Ly9/f;

    move-result-object v7

    invoke-interface {v6, v1, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;->f(Lz9/b;Ly9/f;)Lcom/google/common/reflect/g;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v6, Lh9/d;

    goto :goto_5

    :cond_c
    move-object v6, v3

    :goto_5
    if-eqz v6, :cond_d

    iget-object v7, v6, Lh9/d;->a:Ljava/lang/Class;

    invoke-static {v7}, Li9/e;->a(Ljava/lang/Class;)Lz9/b;

    move-result-object v7

    goto :goto_6

    :cond_d
    move-object v7, v3

    :goto_6
    if-eqz v7, :cond_e

    iget-object v8, v7, Lz9/b;->b:Lz9/c;

    invoke-virtual {v8}, Lz9/c;->e()Lz9/c;

    move-result-object v8

    invoke-virtual {v8}, Lz9/c;->d()Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-boolean v7, v7, Lz9/b;->c:Z

    if-eqz v7, :cond_e

    goto/16 :goto_b

    :cond_e
    if-nez v6, :cond_f

    goto :goto_8

    :cond_f
    iget-object v7, v6, Lh9/d;->b:Lra/g;

    iget-object v7, v7, Lra/g;->c:Ljava/lang/Object;

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;->CLASS:Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    if-ne v7, v8, :cond_12

    iget-object v7, p0, Lp9/B;->b:LA0/b;

    iget-object v7, v7, LA0/b;->d:Ljava/lang/Object;

    check-cast v7, Lo9/a;

    iget-object v7, v7, Lo9/a;->d:Ls9/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ls9/g;->f(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;)LL9/e;

    move-result-object v8

    if-nez v8, :cond_10

    move-object v6, v3

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Ls9/g;->c()LL9/i;

    move-result-object v7

    iget-object v7, v7, LL9/i;->t:Ljava/lang/Object;

    check-cast v7, LL9/g;

    iget-object v6, v6, Lh9/d;->a:Ljava/lang/Class;

    invoke-static {v6}, Li9/e;->a(Ljava/lang/Class;)Lz9/b;

    move-result-object v6

    invoke-virtual {v7, v6, v8}, LL9/g;->a(Lz9/b;LL9/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_11

    new-instance v7, Lp9/s;

    invoke-direct {v7, v6}, Lp9/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)V

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v7, Lp9/t;->d:Lp9/t;

    goto :goto_9

    :cond_12
    sget-object v7, Lp9/u;->d:Lp9/u;

    :goto_9
    instance-of v6, v7, Lp9/s;

    if-eqz v6, :cond_13

    check-cast v7, Lp9/s;

    iget-object v3, v7, Lp9/s;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto/16 :goto_b

    :cond_13
    instance-of v6, v7, Lp9/u;

    if-eqz v6, :cond_14

    goto/16 :goto_b

    :cond_14
    instance-of v6, v7, Lp9/t;

    if-eqz v6, :cond_1b

    if-nez p1, :cond_15

    iget-object p1, v0, Lo9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

    new-instance v6, Ll9/q;

    const/4 v7, 0x4

    invoke-direct {v6, v1, v3, v7}, Ll9/q;-><init>(Lz9/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;I)V

    invoke-interface {p1, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;->b(Ll9/q;)Li9/r;

    move-result-object p1

    :cond_15
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->BINARY:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    if-nez v6, :cond_17

    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Couldn\'t find kotlin binary class for light class created by kotlin binary file\nJavaClass: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nClassId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nfindKotlinClass(JavaClass) = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lo9/a;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;

    invoke-static {p0}, Lp9/v;->v(Lp9/v;)Ly9/f;

    move-result-object v7

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "javaClass"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "jvmMetadataVersion"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, p1, v7}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;Ly9/f;)Lcom/google/common/reflect/g;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lh9/d;

    :cond_16
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nfindKotlinClass(ClassId) = "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lo9/a;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;

    invoke-static {p0}, Lp9/v;->v(Lp9/v;)Ly9/f;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lorg/apache/tika/config/i;->p(Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinClassFinder;Lz9/b;Ly9/f;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/KotlinJvmBinaryClass;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_17
    if-eqz p1, :cond_18

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;->c()Lz9/c;

    move-result-object p0

    goto :goto_a

    :cond_18
    move-object p0, v3

    :goto_a
    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lz9/c;->d()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p0}, Lz9/c;->e()Lz9/c;

    move-result-object p0

    iget-object v1, v4, Lf9/C;->x:Lz9/c;

    invoke-virtual {p0, v1}, Lz9/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_b

    :cond_19
    new-instance p0, Lp9/i;

    invoke-direct {p0, v5, v4, p1, v3}, Lp9/i;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)V

    iget-object p1, v0, Lo9/a;->s:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;

    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;->a(Lp9/i;)V

    move-object v3, p0

    :cond_1a
    :goto_b
    return-object v3

    :cond_1b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_2
    move-object v2, p1

    check-cast v2, Lz9/f;

    check-cast v5, LA0/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lp9/n;

    iget-object p1, p0, Lp9/n;->r:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    iget-object v0, p0, Lp9/n;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_1c

    iget-object p1, v5, LA0/b;->d:Ljava/lang/Object;

    check-cast p1, Lo9/a;

    iget-object p1, p1, Lo9/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;

    new-instance v4, Ll9/q;

    invoke-static {v0}, LF9/e;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;)Lz9/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lz9/b;->d(Lz9/f;)Lz9/b;

    move-result-object v2

    iget-object p0, p0, Lp9/n;->o:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    invoke-direct {v4, v2, p0, v1}, Ll9/q;-><init>(Lz9/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;I)V

    invoke-interface {p1, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassFinder;->b(Ll9/q;)Li9/r;

    move-result-object p0

    if-eqz p0, :cond_1f

    new-instance p1, Lp9/i;

    invoke-direct {p1, v5, v0, p0, v3}, Lp9/i;-><init>(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)V

    iget-object p0, v5, LA0/b;->d:Ljava/lang/Object;

    check-cast p0, Lo9/a;

    iget-object p0, p0, Lo9/a;->s:Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/JavaClassesTracker;->a(Lp9/i;)V

    move-object v3, p1

    goto/16 :goto_c

    :cond_1c
    iget-object p1, p0, Lp9/n;->s:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    iget-object p1, v5, LA0/b;->d:Ljava/lang/Object;

    check-cast p1, Lo9/a;

    iget-object p1, p1, Lo9/a;->x:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;

    invoke-interface {p1, v5, v0, v2, p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/SyntheticJavaPartsProvider;->g(LA0/b;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lz9/f;Lkotlin/collections/builders/ListBuilder;)V

    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1f

    if-ne p1, v4, :cond_1d

    invoke-static {p0}, Lkotlin/collections/o;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_c

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple classes with same name are generated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    iget-object p1, p0, Lp9/n;->t:Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaField;

    if-eqz p1, :cond_1f

    iget-object v0, v5, LA0/b;->d:Ljava/lang/Object;

    check-cast v0, Lo9/a;

    iget-object v3, v0, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    new-instance v4, Lp9/m;

    invoke-direct {v4, p0, v1}, Lp9/m;-><init>(Lp9/n;I)V

    invoke-interface {v3, v4}, Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;->c(Lkotlin/jvm/functions/Function0;)LN9/j;

    move-result-object v3

    move-object v1, v0

    iget-object v0, v1, Lo9/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;

    iget-object p0, p0, Lp9/n;->n:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-static {v5, p1}, Lta/d;->w(LA0/b;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaAnnotationOwner;)Lo9/c;

    move-result-object v4

    iget-object v1, v1, Lo9/a;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;

    invoke-interface {v1, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/JavaSourceElementFactory;->b(Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaElement;)Lh9/h;

    move-result-object v5

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lf9/r;->F0(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lz9/f;Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)Lf9/r;

    move-result-object v3

    :cond_1f
    :goto_c
    return-object v3

    :pswitch_3
    check-cast p1, Lz9/f;

    check-cast v5, Lp9/n;

    const-string v0, "accessorName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/SimpleFunctionDescriptor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/Named;->getName()Lz9/f;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    goto :goto_d

    :cond_20
    invoke-static {v5, p1}, Lp9/n;->v(Lp9/n;Lz9/f;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v5, p1}, Lp9/n;->w(Lp9/n;Lz9/f;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/collections/o;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_d
    return-object p0

    :pswitch_4
    check-cast p1, Lz9/f;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LA0/n;

    iget-object v0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$EnumEntry;

    if-eqz v0, :cond_21

    move-object v1, v5

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;

    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/h;->D:LJ6/u;

    iget-object v4, v3, LJ6/u;->a:Ljava/lang/Object;

    check-cast v4, LL9/i;

    iget-object v4, v4, LL9/i;->a:Ljava/lang/Object;

    check-cast v4, LN9/o;

    iget-object p0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;

    move-object v5, v0

    move-object v0, v4

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;

    iget-object v3, v3, LJ6/u;->a:Ljava/lang/Object;

    check-cast v3, LL9/i;

    iget-object v3, v3, LL9/i;->a:Ljava/lang/Object;

    check-cast v3, LN9/o;

    new-instance v6, LL9/A;

    invoke-direct {v6, v2, v1, v5}, LL9/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v3, v6}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/a;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    move-object v3, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lf9/r;->F0(Lkotlin/reflect/jvm/internal/impl/storage/StorageManager;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;Lz9/f;Lkotlin/reflect/jvm/internal/impl/storage/NotNullLazyValue;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)Lf9/r;

    move-result-object v3

    :cond_21
    return-object v3

    :pswitch_5
    check-cast p1, LP9/c;

    const-string v0, "refiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, LO9/E;->a:I

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
