.class public final LW8/F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LW8/G;


# direct methods
.method public synthetic constructor <init>(LW8/G;I)V
    .locals 0

    iput p2, p0, LW8/F;->n:I

    iput-object p1, p0, LW8/F;->t:LW8/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LW8/F;->n:I

    const/4 v1, 0x2

    const/16 v2, 0x29

    iget-object p0, p0, LW8/F;->t:LW8/G;

    const-string v3, "desc"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LW8/A0;->a:Lz9/b;

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v0

    iget-object v6, p0, LW8/G;->x:LW8/E;

    invoke-static {v0}, LW8/A0;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;)LW8/w0;

    move-result-object v0

    instance-of v7, v0, LW8/i;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    check-cast v0, LW8/i;

    iget-object v0, v0, LW8/i;->t:Ly9/e;

    iget-object v7, v0, Ly9/e;->d:Ljava/lang/String;

    iget-object v0, v0, Ly9/e;->e:Ljava/lang/String;

    invoke-virtual {p0}, LW8/G;->m()Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/calls/Caller;->b()Ljava/lang/reflect/Member;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v9

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "name"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<init>"

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v9, :cond_1

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6, v3, v0, v5}, LW8/E;->j(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LW8/E;->u()Ljava/lang/Class;

    move-result-object v9

    const-string v11, "$default"

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v11, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Class;

    const/4 v11, 0x6

    invoke-static {v0, v2, v5, v11}, Lkotlin/text/p;->P(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v2, v5, v0}, LW8/E;->y(IILjava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v9, v7, v3, v0, v10}, LW8/E;->x(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    instance-of v2, v0, LW8/h;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LW8/r;->u()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LW8/r;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KParameter;

    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v2, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v8, LX8/a;

    invoke-direct {v8, v0, v1, p0, v2}, LX8/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    goto/16 :goto_6

    :cond_4
    check-cast v0, LW8/h;

    iget-object v0, v0, LW8/h;->t:Ly9/e;

    iget-object v0, v0, Ly9/e;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3, v0, v4}, LW8/E;->j(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LW8/E;->z(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_3

    :cond_5
    instance-of v2, v0, LW8/e;

    if-eqz v2, :cond_7

    check-cast v0, LW8/e;

    iget-object v12, v0, LW8/e;->t:Ljava/util/List;

    invoke-interface {v6}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object v8

    move-object p0, v12

    check-cast p0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->CALL_BY_NAME:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v11, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v7, LX8/a;

    invoke-direct/range {v7 .. v12}, LX8/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    move-object v8, v7

    goto/16 :goto_6

    :cond_7
    :goto_2
    move-object v0, v8

    :goto_3
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_8

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v1

    invoke-static {p0, v0, v1, v4}, LW8/G;->w(LW8/G;Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Z)LX8/r;

    move-result-object v0

    goto :goto_5

    :cond_8
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v2

    sget-object v3, LW8/C0;->a:Lz9/c;

    invoke-interface {v2, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;->l(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;->Y()Z

    move-result v2

    if-nez v2, :cond_a

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LW8/G;->v()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LX8/o;

    invoke-direct {v1, v0}, LX8/o;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_4

    :cond_9
    new-instance v1, LX8/q;

    invoke-direct {v1, v4, v0}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    :goto_4
    move-object v0, v1

    goto :goto_5

    :cond_a
    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LW8/G;->v()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v1, LX8/p;

    iget-object v2, p0, LW8/G;->z:Ljava/lang/Object;

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/apache/tika/config/i;->k(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LX8/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance v2, LX8/q;

    invoke-direct {v2, v1, v0}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    move-object v1, v2

    goto :goto_4

    :cond_c
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object p0

    invoke-static {v0, p0, v4}, Lorg/apache/tika/config/i;->l(Lkotlin/reflect/jvm/internal/calls/Caller;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object v8

    :cond_d
    :goto_6
    return-object v8

    :pswitch_0
    sget-object v0, LW8/A0;->a:Lz9/b;

    iget-object v0, p0, LW8/G;->z:Ljava/lang/Object;

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v6

    iget-object v7, p0, LW8/G;->x:LW8/E;

    invoke-static {v6}, LW8/A0;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;)LW8/w0;

    move-result-object v6

    instance-of v8, v6, LW8/h;

    if-eqz v8, :cond_10

    invoke-virtual {p0}, LW8/r;->u()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LW8/r;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KParameter;

    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object p0, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v2, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v3, LX8/a;

    invoke-direct {v3, v0, v1, p0, v2}, LX8/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;)V

    goto/16 :goto_c

    :cond_f
    check-cast v6, LW8/h;

    iget-object v6, v6, LW8/h;->t:Ly9/e;

    iget-object v6, v6, Ly9/e;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7, v6}, LW8/E;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3, v6}, LW8/E;->z(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_8

    :cond_10
    instance-of v3, v6, LW8/i;

    if-eqz v3, :cond_11

    check-cast v6, LW8/i;

    iget-object v3, v6, LW8/i;->t:Ly9/e;

    iget-object v6, v3, Ly9/e;->d:Ljava/lang/String;

    iget-object v3, v3, Ly9/e;->e:Ljava/lang/String;

    invoke-virtual {v7, v6, v3}, LW8/E;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    goto :goto_8

    :cond_11
    instance-of v3, v6, LW8/g;

    if-eqz v3, :cond_12

    check-cast v6, LW8/g;

    iget-object v3, v6, LW8/g;->t:Ljava/lang/reflect/Method;

    goto :goto_8

    :cond_12
    instance-of v3, v6, LW8/f;

    if-eqz v3, :cond_1a

    check-cast v6, LW8/f;

    iget-object v3, v6, LW8/f;->t:Ljava/lang/reflect/Constructor;

    :goto_8
    instance-of v6, v3, Ljava/lang/reflect/Constructor;

    if-eqz v6, :cond_13

    check-cast v3, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v0

    invoke-static {p0, v3, v0, v5}, LW8/G;->w(LW8/G;Ljava/lang/reflect/Constructor;Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Z)LX8/r;

    move-result-object v0

    goto/16 :goto_a

    :cond_13
    instance-of v6, v3, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {p0}, LW8/G;->v()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, LX8/n;

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/apache/tika/config/i;->k(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX8/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    new-instance v1, LX8/q;

    invoke-direct {v1, v5, v3}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    :goto_9
    move-object v0, v1

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v2

    sget-object v6, LW8/C0;->a:Lz9/c;

    invoke-interface {v2, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;->l(Lz9/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotationDescriptor;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {p0}, LW8/G;->v()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX8/o;

    invoke-direct {v0, v3}, LX8/o;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_a

    :cond_16
    new-instance v0, LX8/q;

    invoke-direct {v0, v4, v3}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    goto :goto_a

    :cond_17
    invoke-virtual {p0}, LW8/G;->v()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v1, LX8/p;

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/apache/tika/config/i;->k(Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX8/p;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    new-instance v0, LX8/q;

    invoke-direct {v0, v1, v3}, LX8/q;-><init>(ILjava/lang/reflect/Method;)V

    move-object v1, v0

    goto :goto_9

    :goto_a
    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object p0

    invoke-static {v0, p0, v5}, Lorg/apache/tika/config/i;->l(Lkotlin/reflect/jvm/internal/calls/Caller;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;Z)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object v3

    goto :goto_c

    :cond_19
    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Could not compute caller for function: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    instance-of p0, v6, LW8/e;

    if-eqz p0, :cond_1c

    check-cast v6, LW8/e;

    iget-object v5, v6, LW8/e;->t:Ljava/util/List;

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->b()Ljava/lang/Class;

    move-result-object v1

    move-object p0, v5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    sget-object v3, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v4, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->JAVA:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v0, LX8/a;

    invoke-direct/range {v0 .. v5}, LX8/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;)V

    move-object v3, v0

    :goto_c
    return-object v3

    :cond_1c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
