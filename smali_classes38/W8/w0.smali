.class public abstract LW8/w0;
.super Ljava/lang/Object;


# static fields
.field public static final n:LV5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW8/w0;->n:LV5/a;

    return-void
.end method

.method public static final a(LW8/g0;Z)Lkotlin/reflect/jvm/internal/calls/Caller;
    .locals 5

    sget-object v0, LW8/E;->n:Lkotlin/text/Regex;

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v1

    iget-object v1, v1, LW8/m0;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX8/w;->a:LX8/w;

    return-object p0

    :cond_0
    sget-object v0, LW8/A0;->a:Lz9/b;

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    invoke-virtual {v0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v0

    invoke-static {v0}, LW8/A0;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;)LW8/w0;

    move-result-object v0

    instance-of v1, v0, LW8/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast v0, LW8/l;

    iget-object v1, v0, LW8/l;->w:Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object v0, v0, LW8/l;->v:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->hasGetter()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getGetter()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->hasSetter()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmPropertySignature;->getSetter()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v3

    iget-object v3, v3, LW8/m0;->x:LW8/E;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getName()I

    move-result v4

    invoke-interface {v1, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/JvmProtoBuf$JvmMethodSignature;->getDesc()I

    move-result v0

    invoke-interface {v1, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LW8/E;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_8

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    invoke-virtual {v0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v0

    invoke-static {v0}, LB9/i;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/VariableDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    invoke-virtual {v0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;->getVisibility()Lc9/b;

    move-result-object v0

    sget-object v1, Lc9/c;->d:Lc9/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p1

    invoke-virtual {p1}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/tika/config/i;->C(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    invoke-virtual {v0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/apache/tika/config/i;->t(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX8/t;

    invoke-static {p0}, LW8/w0;->g(LW8/g0;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LX8/t;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, LX8/u;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LX8/v;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    iget-object v0, v0, LW8/m0;->B:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, LW8/w0;->e(LW8/g0;ZLjava/lang/reflect/Field;)LX8/r;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, LX8/n;

    invoke-static {p0}, LW8/w0;->g(LW8/g0;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v0}, LX8/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_9
    new-instance p1, LX8/q;

    invoke-direct {p1, v2, v3}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p1

    invoke-virtual {p1}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p1

    sget-object v0, LW8/C0;->a:Lz9/c;

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;->K(Lz9/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LX8/o;

    invoke-direct {p1, v3}, LX8/o;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_b
    new-instance p1, LX8/q;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v3}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, LX8/p;

    invoke-static {p0}, LW8/w0;->g(LW8/g0;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v3, v0}, LX8/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, LX8/q;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v3}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    goto :goto_1

    :cond_e
    instance-of v1, v0, LW8/j;

    if-eqz v1, :cond_f

    check-cast v0, LW8/j;

    iget-object v0, v0, LW8/j;->t:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, LW8/w0;->e(LW8/g0;ZLjava/lang/reflect/Field;)LX8/r;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, LW8/k;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, LW8/k;

    iget-object p1, v0, LW8/k;->t:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_10
    check-cast v0, LW8/k;

    iget-object p1, v0, LW8/k;->u:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_2
    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX8/n;

    invoke-static {p0}, LW8/w0;->g(LW8/g0;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LX8/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    new-instance v0, LX8/q;

    invoke-direct {v0, v2, p1}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    :goto_3
    invoke-virtual {p0}, LW8/g0;->w()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyAccessorDescriptor;

    move-result-object p0

    invoke-static {v0, p0, v2}, Lorg/apache/tika/config/i;->l(Lkotlin/reflect/jvm/internal/calls/Caller;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LW8/k;->t:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    instance-of v1, v0, LW8/m;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, LW8/m;

    iget-object p1, v0, LW8/m;->t:LW8/i;

    goto :goto_4

    :cond_14
    check-cast v0, LW8/m;

    iget-object p1, v0, LW8/m;->u:LW8/i;

    if-eqz p1, :cond_17

    :goto_4
    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    iget-object v0, v0, LW8/m0;->x:LW8/E;

    iget-object p1, p1, LW8/i;->t:Ly9/e;

    iget-object v1, p1, Ly9/e;->d:Ljava/lang/String;

    iget-object p1, p1, Ly9/e;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LW8/E;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX8/n;

    invoke-static {p0}, LW8/w0;->g(LW8/g0;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LX8/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, LX8/q;

    invoke-direct {p0, v2, p1}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    return-object p0

    :cond_16
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    const-string v1, "parameterTypes"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LW8/b;->E:LW8/b;

    const/16 v7, 0x18

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lkotlin/collections/l;->X([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    const-string v1, "returnType"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Li9/e;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LW8/g0;ZLjava/lang/reflect/Field;)LX8/r;
    .locals 4

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    invoke-virtual {v0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v1

    const-string v2, "containingDeclaration"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LB9/h;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->INTERFACE:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v1, v2}, LB9/h;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;->ANNOTATION_CLASS:Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;

    invoke-static {v1, v2}, LB9/h;->n(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/ClassKind;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    if-eqz v1, :cond_2

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;->T:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-static {v0}, Ly9/j;->d(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    const-string v0, "field"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LX8/f;

    invoke-static {p0}, LW8/w0;->g(LW8/g0;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, p0}, LX8/f;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, LX8/h;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, v3, p1}, LX8/h;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LX8/j;

    invoke-static {p0}, LW8/w0;->f(LW8/g0;)Z

    move-result v0

    invoke-static {p0}, LW8/w0;->g(LW8/g0;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, LX8/j;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, LX8/l;

    invoke-static {p0}, LW8/w0;->f(LW8/g0;)Z

    move-result p0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v3, v0}, LX8/l;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object v0

    invoke-virtual {v0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v0

    sget-object v1, LW8/C0;->a:Lz9/c;

    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;->K(Lz9/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LX8/g;

    invoke-direct {p0, p2, v1}, LX8/i;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, LX8/h;

    const/4 p1, 0x1

    invoke-direct {p0, p2, v3, p1}, LX8/h;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, LW8/g0;->v()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LX8/k;

    invoke-static {p0}, LW8/w0;->f(LW8/g0;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LX8/m;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, LX8/l;

    invoke-static {p0}, LW8/w0;->f(LW8/g0;)Z

    move-result p0

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v3, v0}, LX8/l;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, LX8/h;

    const/4 p1, 0x2

    invoke-direct {p0, p2, v1, p1}, LX8/h;-><init>(Ljava/lang/reflect/Field;ZI)V

    return-object p0

    :cond_c
    new-instance p1, LX8/l;

    invoke-static {p0}, LW8/w0;->f(LW8/g0;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-direct {p1, p2, p0, v1, v0}, LX8/l;-><init>(Ljava/lang/reflect/Field;ZZI)V

    return-object p1
.end method

.method public static final f(LW8/g0;)Z
    .locals 0

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p0

    invoke-virtual {p0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object p0

    invoke-static {p0}, LO9/c0;->f(LO9/A;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final g(LW8/g0;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LW8/g0;->x()LW8/m0;

    move-result-object p0

    iget-object v0, p0, LW8/m0;->A:Ljava/lang/Object;

    invoke-virtual {p0}, LW8/m0;->y()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/apache/tika/config/i;->k(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Lkotlin/jvm/functions/Function0;)LW8/u0;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LW8/u0;

    invoke-direct {v0, p0, p1}, LW8/u0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string v0, "initializer"

    aput-object v0, p0, p1

    const-string p1, "kotlin/reflect/jvm/internal/ReflectProperties"

    const/4 v0, 0x1

    aput-object p1, p0, v0

    const/4 p1, 0x2

    const-string v0, "lazySoft"

    aput-object v0, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public abstract d()Ljava/lang/String;
.end method
