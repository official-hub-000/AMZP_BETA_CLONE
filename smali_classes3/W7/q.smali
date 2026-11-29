.class public final LW7/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/squareup/moshi/JsonAdapter$Factory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    invoke-static {p0}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No JsonAdapter for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", you should probably use "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " instead of "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/squareup/moshi/z;)Lcom/squareup/moshi/h;
    .locals 45

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    iget v0, v0, LW7/q;->a:I

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityPointBean;

    const-class v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleColorLifeBean;

    const-class v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleSizeAndOpacityLifeBean;

    const-class v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    const-class v7, Ljava/util/Set;

    const-class v8, Ljava/util/Collection;

    const-class v9, Ljava/util/Map;

    const-class v10, Ljava/lang/String;

    const-class v11, Ljava/lang/Float;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v13, "Cannot serialize abstract class "

    const-string v14, "\u0000"

    const/16 p0, 0x4

    const-string v15, "getRawType(this)"

    move/from16 v16, v0

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    move-object/from16 v17, v3

    const-class v3, Ljava/lang/Object;

    move-object/from16 v19, v0

    const-class v0, Ljava/util/List;

    move-object/from16 v20, v4

    const-string v4, "type"

    move-object/from16 v21, v5

    const/16 v23, 0x0

    const/4 v5, 0x0

    packed-switch v16, :pswitch_data_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lus/pinguo/pgops/model/OpsMaterialResultModel;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lub/a;

    invoke-direct {v0, v2}, Lub/a;-><init>(Lcom/squareup/moshi/z;)V

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object/from16 v5, v23

    :goto_0
    return-object v5

    :pswitch_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const-class v0, Lkotlin/Metadata;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, Lt8/f;->e(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_5
    :try_start_0
    invoke-static {v2, v1, v3}, Lt8/f;->c(Lcom/squareup/moshi/z;Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_6

    move-object v5, v0

    goto/16 :goto_17

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/ClassNotFoundException;

    if-eqz v4, :cond_33

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v3}, Lta/d;->u(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->isAbstract()Z

    move-result v4

    if-nez v4, :cond_31

    invoke-interface {v0}, Lkotlin/reflect/KClass;->h()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-interface {v0}, Lkotlin/reflect/KClass;->q()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2f

    invoke-interface {v0}, Lkotlin/reflect/KClass;->i()Z

    move-result v4

    if-nez v4, :cond_2e

    check-cast v0, LW8/A;

    iget-object v0, v0, LW8/A;->u:LW8/v0;

    invoke-virtual {v0}, LW8/v0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW8/x;

    iget-object v4, v4, LW8/x;->g:LW8/u0;

    sget-object v6, LW8/x;->o:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, p0

    invoke-virtual {v4}, LW8/u0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "<get-constructors>(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/reflect/KFunction;

    const-string v8, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KFunctionImpl"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LW8/G;

    invoke-virtual {v7}, LW8/G;->x()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/ConstructorDescriptor;->Z()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_1

    :cond_8
    move-object/from16 v6, v23

    :goto_1
    check-cast v6, Lkotlin/reflect/KFunction;

    if-nez v6, :cond_9

    :goto_2
    move-object/from16 v5, v23

    goto/16 :goto_17

    :cond_9
    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/C;->v(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_a

    move v7, v8

    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lkotlin/reflect/KParameter;

    invoke-interface {v9}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-static {v6}, LV8/a;->b(Lkotlin/reflect/KCallable;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LW8/v0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW8/x;

    iget-object v0, v0, LW8/x;->m:LW8/u0;

    sget-object v7, LW8/x;->o:[Lkotlin/reflect/KProperty;

    const/16 v9, 0xe

    aget-object v7, v7, v9

    invoke-virtual {v0}, LW8/u0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "<get-allNonStaticMembers>(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LW8/r;

    invoke-virtual {v10}, LW8/r;->t()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->N()Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    move-result-object v11

    if-eqz v11, :cond_d

    goto :goto_4

    :cond_d
    instance-of v10, v10, Lkotlin/reflect/KProperty1;

    if-eqz v10, :cond_c

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KProperty1;

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/KParameter;

    invoke-static {v7}, LV8/a;->b(Lkotlin/reflect/KCallable;)V

    invoke-interface {v7}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/annotation/Annotation;

    instance-of v12, v12, Lcom/squareup/moshi/Json;

    if-eqz v12, :cond_10

    goto :goto_6

    :cond_11
    move-object/from16 v11, v23

    :goto_6
    check-cast v11, Lcom/squareup/moshi/Json;

    invoke-interface {v7}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v9, :cond_14

    invoke-interface {v9}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v10}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-nez v11, :cond_14

    invoke-interface {v9}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/annotation/Annotation;

    instance-of v13, v13, Lcom/squareup/moshi/Json;

    if-eqz v13, :cond_12

    goto :goto_7

    :cond_13
    move-object/from16 v12, v23

    :goto_7
    move-object v11, v12

    check-cast v11, Lcom/squareup/moshi/Json;

    :cond_14
    invoke-static {v7}, LV8/b;->a(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Field;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    goto :goto_8

    :cond_15
    move v12, v5

    :goto_8
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v12

    if-eqz v12, :cond_17

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lkotlin/reflect/KParameter;->l()Z

    move-result v7

    if-eqz v7, :cond_16

    goto/16 :goto_5

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No default value for transient constructor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    if-eqz v11, :cond_19

    invoke-interface {v11}, Lcom/squareup/moshi/Json;->ignore()Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_19

    if-eqz v9, :cond_f

    invoke-interface {v9}, Lkotlin/reflect/KParameter;->l()Z

    move-result v7

    if-eqz v7, :cond_18

    goto/16 :goto_5

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No default value for ignored constructor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    if-eqz v9, :cond_1b

    invoke-interface {v9}, Lkotlin/reflect/KParameter;->getType()LW8/q0;

    move-result-object v12

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-virtual {v12, v13}, LW8/q0;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    goto :goto_9

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' has a constructor parameter of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lkotlin/reflect/KParameter;->getType()LW8/q0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but a property of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    :goto_9
    instance-of v12, v7, Lkotlin/reflect/KMutableProperty1;

    if-nez v12, :cond_1c

    if-eqz v9, :cond_f

    :cond_1c
    if-eqz v11, :cond_1f

    invoke-interface {v11}, Lcom/squareup/moshi/Json;->name()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    goto :goto_a

    :cond_1d
    move-object/from16 v11, v23

    :goto_a
    if-nez v11, :cond_1e

    goto :goto_c

    :cond_1e
    :goto_b
    move-object/from16 v16, v11

    goto :goto_d

    :cond_1f
    :goto_c
    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :goto_d
    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KType;->a()Lkotlin/reflect/KClassifier;

    move-result-object v11

    instance-of v12, v11, Lkotlin/reflect/KClass;

    if-eqz v12, :cond_25

    check-cast v11, Lkotlin/reflect/KClass;

    invoke-interface {v11}, Lkotlin/reflect/KClass;->p()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-static {v11}, Lta/d;->r(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/reflect/KType;->f()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_20

    goto :goto_10

    :cond_20
    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/reflect/KType;->f()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/c;

    iget-object v15, v15, Lkotlin/reflect/c;->b:Lkotlin/reflect/KType;

    if-eqz v15, :cond_22

    invoke-static {v15}, LV8/b;->c(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v15

    goto :goto_f

    :cond_22
    move-object/from16 v15, v23

    :goto_f
    if-eqz v15, :cond_21

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    new-array v12, v5, [Ljava/lang/reflect/Type;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/reflect/Type;

    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/reflect/Type;

    invoke-static {v11, v12}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v11

    goto :goto_10

    :cond_24
    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-static {v11}, LV8/b;->c(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v11

    goto :goto_10

    :cond_25
    instance-of v11, v11, Lkotlin/reflect/KTypeParameter;

    if-eqz v11, :cond_27

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-static {v11}, LV8/b;->c(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v11

    :goto_10
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v3, v11, v12}, Lt8/f;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v11

    new-array v12, v5, [Ljava/lang/annotation/Annotation;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/annotation/Annotation;

    invoke-static {v10}, Lt8/f;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v11, v10, v12}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v17

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lu8/a;

    if-eqz v9, :cond_26

    invoke-interface {v9}, Lkotlin/reflect/KParameter;->getIndex()I

    move-result v11

    :goto_11
    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v20, v11

    goto :goto_12

    :cond_26
    const/4 v11, -0x1

    goto :goto_11

    :goto_12
    invoke-direct/range {v15 .. v20}, Lu8/a;-><init>(Ljava/lang/String;Lcom/squareup/moshi/h;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KParameter;I)V

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not possible!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KParameter;

    invoke-interface {v2}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu8/a;

    if-nez v3, :cond_2a

    invoke-interface {v2}, Lkotlin/reflect/KParameter;->l()Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_14

    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No property for required constructor "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    :goto_14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v12, v1

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8/a;

    add-int/lit8 v3, v12, 0x1

    iget-object v8, v1, Lu8/a;->a:Ljava/lang/String;

    iget-object v9, v1, Lu8/a;->b:Lcom/squareup/moshi/h;

    iget-object v10, v1, Lu8/a;->c:Lkotlin/reflect/KProperty1;

    iget-object v11, v1, Lu8/a;->d:Lkotlin/reflect/KParameter;

    const-string v1, "jsonName"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lu8/a;

    invoke-direct/range {v7 .. v12}, Lu8/a;-><init>(Ljava/lang/String;Lcom/squareup/moshi/h;Lkotlin/reflect/KProperty1;Lkotlin/reflect/KParameter;I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v3

    goto :goto_15

    :cond_2c
    invoke-static {v0}, Lkotlin/collections/o;->Y(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8/a;

    iget-object v4, v4, Lu8/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v2}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object v2

    new-instance v3, Lcom/squareup/moshi/C;

    invoke-direct {v3, v6, v0, v1, v2}, Lcom/squareup/moshi/C;-><init>(Lkotlin/reflect/KFunction;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/squareup/moshi/j;)V

    invoke-virtual {v3}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    :goto_17
    return-object v5

    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot reflectively serialize sealed class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Please register an adapter."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize object declaration "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize inner class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot serialize local class or object expression "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    throw v0

    :pswitch_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_34

    const-class v3, Lus/pinguo/pgcollect/data/EventBase;

    move-object v4, v1

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, LW7/p;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v1}, LW7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_18

    :cond_34
    if-eqz v0, :cond_35

    const-class v0, Ljava/lang/Number;

    move-object v2, v1

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, LW7/F;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LW7/F;-><init>(I)V

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_18

    :cond_35
    move-object/from16 v5, v23

    :goto_18
    return-object v5

    :pswitch_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v5, LW7/F;

    const/16 v0, 0xc

    invoke-direct {v5, v0}, LW7/F;-><init>(I)V

    goto :goto_19

    :cond_36
    move-object/from16 v5, v23

    :goto_19
    return-object v5

    :pswitch_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Leb/c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v0, Lcom/squareup/moshi/C;

    invoke-direct {v0, v2}, Lcom/squareup/moshi/C;-><init>(Lcom/squareup/moshi/z;)V

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1a

    :cond_37
    move-object/from16 v5, v23

    :goto_1a
    return-object v5

    :pswitch_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, LW7/F;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LW7/F;-><init>(I)V

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1b

    :cond_38
    move-object/from16 v5, v23

    :goto_1b
    return-object v5

    :pswitch_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Leb/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v5, Lcom/squareup/moshi/D;

    const/4 v13, 0x1

    invoke-direct {v5, v2, v13}, Lcom/squareup/moshi/D;-><init>(Lcom/squareup/moshi/z;I)V

    goto :goto_1c

    :cond_39
    move-object/from16 v5, v23

    :goto_1c
    return-object v5

    :pswitch_6
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1d

    :cond_3a
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v4, Lcom/squareup/moshi/E;->b:LW7/F;

    if-ne v1, v0, :cond_3b

    move-object v5, v4

    goto/16 :goto_1e

    :cond_3b
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v6, Lcom/squareup/moshi/E;->c:LW7/F;

    if-ne v1, v0, :cond_3c

    move-object v5, v6

    goto/16 :goto_1e

    :cond_3c
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    sget-object v7, Lcom/squareup/moshi/E;->d:LW7/F;

    if-ne v1, v0, :cond_3d

    move-object v5, v7

    goto/16 :goto_1e

    :cond_3d
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v8, Lcom/squareup/moshi/E;->e:LW7/F;

    if-ne v1, v0, :cond_3e

    move-object v5, v8

    goto/16 :goto_1e

    :cond_3e
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    sget-object v9, Lcom/squareup/moshi/E;->f:LW7/F;

    if-ne v1, v0, :cond_3f

    move-object v5, v9

    goto/16 :goto_1e

    :cond_3f
    sget-object v0, Lcom/squareup/moshi/E;->g:LW7/F;

    if-ne v1, v12, :cond_40

    move-object v5, v0

    goto/16 :goto_1e

    :cond_40
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v13, Lcom/squareup/moshi/E;->h:LW7/F;

    if-ne v1, v12, :cond_41

    move-object v5, v13

    goto/16 :goto_1e

    :cond_41
    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v14, Lcom/squareup/moshi/E;->i:LW7/F;

    if-ne v1, v12, :cond_42

    move-object v5, v14

    goto/16 :goto_1e

    :cond_42
    const-class v12, Ljava/lang/Boolean;

    if-ne v1, v12, :cond_43

    invoke-virtual {v4}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto/16 :goto_1e

    :cond_43
    const-class v4, Ljava/lang/Byte;

    if-ne v1, v4, :cond_44

    invoke-virtual {v6}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto/16 :goto_1e

    :cond_44
    const-class v4, Ljava/lang/Character;

    if-ne v1, v4, :cond_45

    invoke-virtual {v7}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_45
    const-class v4, Ljava/lang/Double;

    if-ne v1, v4, :cond_46

    invoke-virtual {v8}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_46
    if-ne v1, v11, :cond_47

    invoke-virtual {v9}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_47
    const-class v4, Ljava/lang/Integer;

    if-ne v1, v4, :cond_48

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_48
    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_49

    invoke-virtual {v13}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_49
    const-class v0, Ljava/lang/Short;

    if-ne v1, v0, :cond_4a

    invoke-virtual {v14}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_4a
    if-ne v1, v10, :cond_4b

    sget-object v0, Lcom/squareup/moshi/E;->j:LW7/F;

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_4b
    if-ne v1, v3, :cond_4c

    new-instance v0, Lcom/squareup/moshi/D;

    invoke-direct {v0, v2, v5}, Lcom/squareup/moshi/D;-><init>(Lcom/squareup/moshi/z;I)V

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_4c
    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lt8/f;->c(Lcom/squareup/moshi/z;Ljava/lang/reflect/Type;Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    if-eqz v1, :cond_4d

    move-object v5, v1

    goto :goto_1e

    :cond_4d
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    if-eqz v1, :cond_4e

    new-instance v1, Lcom/squareup/moshi/C;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/C;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_1e

    :cond_4e
    :goto_1d
    move-object/from16 v5, v23

    :goto_1e
    return-object v5

    :pswitch_7
    return-object v23

    :pswitch_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_1f

    :cond_4f
    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    if-eq v0, v9, :cond_50

    :goto_1f
    move-object/from16 v5, v23

    goto :goto_22

    :cond_50
    const-class v4, Ljava/util/Properties;

    if-ne v1, v4, :cond_51

    const/4 v4, 0x2

    new-array v0, v4, [Ljava/lang/reflect/Type;

    aput-object v10, v0, v5

    const/16 v22, 0x1

    aput-object v10, v0, v22

    :goto_20
    const/16 v22, 0x1

    goto :goto_21

    :cond_51
    invoke-virtual {v9, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-static {v1, v0, v9}, Lt8/f;->d(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0, v4, v6}, Lt8/f;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_52

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_20

    :cond_52
    const/4 v4, 0x2

    new-array v0, v4, [Ljava/lang/reflect/Type;

    aput-object v3, v0, v5

    const/16 v22, 0x1

    aput-object v3, v0, v22

    :goto_21
    new-instance v1, Lcom/squareup/moshi/a;

    aget-object v3, v0, v5

    aget-object v0, v0, v22

    invoke-direct {v1, v2, v3, v0}, Lcom/squareup/moshi/a;-><init>(Lcom/squareup/moshi/z;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    :goto_22
    return-object v5

    :cond_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_9
    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_55

    :cond_54
    move-object/from16 v3, v23

    goto :goto_23

    :cond_55
    if-eq v3, v0, :cond_56

    if-ne v3, v8, :cond_57

    :cond_56
    move-object/from16 v3, v23

    goto :goto_24

    :cond_57
    if-ne v3, v7, :cond_54

    invoke-static {v1}, Lcom/squareup/moshi/E;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    move-object/from16 v3, v23

    invoke-virtual {v2, v0, v1, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v1, Lcom/squareup/moshi/g;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Lcom/squareup/moshi/g;-><init>(Lcom/squareup/moshi/h;I)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_25

    :goto_23
    move-object v5, v3

    goto :goto_25

    :goto_24
    invoke-static {v1}, Lcom/squareup/moshi/E;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v3}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v1, Lcom/squareup/moshi/g;

    invoke-direct {v1, v0, v5}, Lcom/squareup/moshi/g;-><init>(Lcom/squareup/moshi/h;I)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    :goto_25
    return-object v5

    :pswitch_a
    instance-of v4, v1, Ljava/lang/Class;

    if-nez v4, :cond_58

    instance-of v4, v1, Ljava/lang/reflect/ParameterizedType;

    if-nez v4, :cond_58

    goto/16 :goto_2f

    :cond_58
    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-nez v6, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Class;->isEnum()Z

    move-result v6

    if-eqz v6, :cond_59

    goto/16 :goto_2f

    :cond_59
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5a

    goto/16 :goto_2f

    :cond_5a
    invoke-static {v4}, Lt8/f;->e(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-static {v1, v0}, LW7/q;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v7}, LW7/q;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v9}, LW7/q;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    invoke-static {v1, v8}, LW7/q;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Platform "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_5b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, " requires explicit JsonAdapter to be registered"

    invoke-static {v0, v2}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    invoke-virtual {v4}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {v4}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_26

    :cond_5d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot serialize non-static nested class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    :goto_26
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_6a

    sget-object v0, Lt8/f;->d:Ljava/lang/Class;

    if-eqz v0, :cond_60

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_27

    :cond_5f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot serialize Kotlin type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    :goto_27
    const-string v0, "newInstance"

    const-class v6, Ljava/io/ObjectStreamClass;

    const-class v7, Ljava/lang/Class;

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v8, Lcom/squareup/moshi/b;

    invoke-direct {v8, v9, v4, v5}, Lcom/squareup/moshi/b;-><init>(Ljava/lang/reflect/Executable;Ljava/lang/Class;I)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_28

    :catch_1
    :try_start_2
    const-string v8, "sun.misc.Unsafe"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "theUnsafe"

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "allocateInstance"

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-instance v10, Lcom/squareup/moshi/c;

    invoke-direct {v10, v8, v9, v4}, Lcom/squareup/moshi/c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v8, v10

    goto :goto_28

    :catch_2
    :try_start_3
    const-string v8, "getConstructorId"

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    filled-new-array {v7, v12}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v0, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v9, Lcom/squareup/moshi/d;

    invoke-direct {v9, v6, v4, v8}, Lcom/squareup/moshi/d;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    move-object v8, v9

    goto :goto_28

    :catch_3
    move-exception v0

    goto/16 :goto_2e

    :catch_4
    :try_start_4
    const-class v6, Ljava/io/ObjectInputStream;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v8, Lcom/squareup/moshi/b;

    invoke-direct {v8, v0, v4, v13}, Lcom/squareup/moshi/b;-><init>(Ljava/lang/reflect/Executable;Ljava/lang/Class;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :goto_28
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    :goto_29
    if-eq v1, v3, :cond_69

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lt8/f;->e(Ljava/lang/Class;)Z

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    array-length v9, v7

    move v10, v5

    :goto_2a
    if-ge v10, v9, :cond_68

    aget-object v11, v7, v10

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v13

    if-nez v13, :cond_63

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v13

    if-eqz v13, :cond_61

    goto :goto_2b

    :cond_61
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v13

    if-nez v13, :cond_62

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v12

    if-nez v12, :cond_62

    if-nez v6, :cond_63

    :cond_62
    const-class v12, Lcom/squareup/moshi/Json;

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v12

    check-cast v12, Lcom/squareup/moshi/Json;

    if-eqz v12, :cond_64

    invoke-interface {v12}, Lcom/squareup/moshi/Json;->ignore()Z

    move-result v13

    if-eqz v13, :cond_64

    :cond_63
    :goto_2b
    move/from16 v16, v5

    goto :goto_2d

    :cond_64
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v13

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v4, v13, v15}, Lt8/f;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-interface {v11}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v15

    invoke-static {v15}, Lt8/f;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v15

    move/from16 v16, v5

    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v13, v15, v5}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v13

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    if-nez v12, :cond_65

    goto :goto_2c

    :cond_65
    invoke-interface {v12}, Lcom/squareup/moshi/Json;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_66

    goto :goto_2c

    :cond_66
    move-object v5, v12

    :goto_2c
    new-instance v12, Lcom/squareup/moshi/e;

    invoke-direct {v12, v5, v11, v13}, Lcom/squareup/moshi/e;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Lcom/squareup/moshi/h;)V

    invoke-virtual {v0, v5, v12}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/squareup/moshi/e;

    if-nez v5, :cond_67

    goto :goto_2d

    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Conflicting fields:\n    "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/squareup/moshi/e;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2d
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v16

    goto/16 :goto_2a

    :cond_68
    move/from16 v16, v5

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v4, v5, v6}, Lt8/f;->h(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object v1

    move/from16 v5, v16

    goto/16 :goto_29

    :cond_69
    new-instance v1, Lcom/squareup/moshi/f;

    invoke-direct {v1, v8, v0}, Lcom/squareup/moshi/f;-><init>(Lcom/squareup/moshi/E;Ljava/util/TreeMap;)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_30

    :catch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cannot construct instances of "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2e
    invoke-static {v0}, Lt8/f;->i(Ljava/lang/reflect/InvocationTargetException;)V

    const/16 v23, 0x0

    throw v23

    :catch_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_6a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot serialize local class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot serialize anonymous class "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    :goto_2f
    const/4 v5, 0x0

    :goto_30
    return-object v5

    :pswitch_b
    instance-of v0, v1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_6e

    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_31

    :cond_6e
    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_6f

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_31

    :cond_6f
    const/4 v0, 0x0

    :goto_31
    if-nez v0, :cond_70

    goto :goto_32

    :cond_70
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_71

    :goto_32
    const/4 v5, 0x0

    goto :goto_33

    :cond_71
    invoke-static {v0}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    sget-object v3, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v3, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v2, Lcom/squareup/moshi/a;

    invoke-direct {v2, v1, v0}, Lcom/squareup/moshi/a;-><init>(Ljava/lang/Class;Lcom/squareup/moshi/h;)V

    invoke-virtual {v2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    :goto_33
    return-object v5

    :pswitch_c
    move/from16 v16, v5

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    const-class v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedLineBean;

    invoke-virtual {v2, v0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v0

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedCurveBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedRemapBean;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    new-instance v3, La5/d;

    const/4 v13, 0x1

    invoke-direct {v3, v0, v1, v2, v13}, La5/d;-><init>(Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;I)V

    invoke-virtual {v3}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_34

    :cond_72
    const/4 v13, 0x1

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/RemapInfoBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    new-array v1, v13, [Ljava/lang/reflect/Type;

    aput-object v19, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v1, LW7/p;

    move/from16 v2, p0

    invoke-direct {v1, v0, v2}, LW7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_34

    :cond_73
    const/4 v5, 0x0

    :goto_34
    return-object v5

    :pswitch_d
    move/from16 v16, v5

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    const/4 v13, 0x1

    new-array v1, v13, [Ljava/lang/reflect/Type;

    aput-object v19, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v2

    new-instance v3, La5/d;

    move/from16 v5, v16

    invoke-direct {v3, v0, v2, v1, v5}, La5/d;-><init>(Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;I)V

    invoke-virtual {v3}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_35

    :cond_74
    const/4 v5, 0x0

    :goto_35
    return-object v5

    :pswitch_e
    move-object/from16 v3, v21

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    const/4 v13, 0x1

    new-array v1, v13, [Ljava/lang/reflect/Type;

    aput-object v17, v1, v5

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v1, LW7/p;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, LW7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_36

    :cond_75
    const/4 v5, 0x0

    :goto_36
    return-object v5

    :pswitch_f
    move-object/from16 v3, v20

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    new-instance v0, LW7/F;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, LW7/F;-><init>(I)V

    invoke-virtual {v0}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_37

    :cond_76
    const/4 v5, 0x0

    :goto_37
    return-object v5

    :pswitch_10
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBasicContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v25

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v26

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v27

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudImageContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v28

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v29

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v30

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudVideoContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v31

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudAudioContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v32

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v33

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v34

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCameraContentBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v35

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v36

    invoke-virtual {v2, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v37

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v40

    const-class v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v44

    const/4 v13, 0x1

    new-array v1, v13, [Ljava/lang/reflect/Type;

    const-class v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    const/16 v16, 0x0

    aput-object v4, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    sget-object v4, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v4, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v38

    new-array v1, v13, [Ljava/lang/reflect/Type;

    const-class v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    aput-object v5, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v39

    new-array v1, v13, [Ljava/lang/reflect/Type;

    const-class v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureDataBean;

    aput-object v5, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v41

    new-array v1, v13, [Ljava/lang/reflect/Type;

    aput-object v3, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v42

    new-array v1, v13, [Ljava/lang/reflect/Type;

    const-class v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/TextureModelBean;

    aput-object v3, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v43

    new-instance v24, La5/b;

    invoke-direct/range {v24 .. v44}, La5/b;-><init>(Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;Lcom/squareup/moshi/h;)V

    move-object/from16 v5, v24

    goto :goto_38

    :cond_77
    const/4 v5, 0x0

    :goto_38
    return-object v5

    :pswitch_11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_78

    const/4 v13, 0x1

    new-array v1, v13, [Ljava/lang/reflect/Type;

    const/16 v16, 0x0

    aput-object v11, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v1, LW7/p;

    invoke-direct {v1, v0, v13}, LW7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_39

    :cond_78
    move-object/from16 v3, v17

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    new-array v1, v13, [Ljava/lang/reflect/Type;

    aput-object v11, v1, v16

    invoke-static {v0, v1}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v0

    sget-object v1, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v1, LW7/p;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, LW7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_39

    :cond_79
    const/4 v5, 0x0

    :goto_39
    return-object v5

    :pswitch_12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    new-instance v5, LW7/F;

    const/4 v1, 0x0

    invoke-direct {v5, v1}, LW7/F;-><init>(I)V

    const-string v16, "d"

    const-string v17, "s"

    const-string v6, "x"

    const-string v7, "y"

    const-string v8, "z"

    const-string v9, "w"

    const-string v10, "r"

    const-string v11, "g"

    const-string v12, "b"

    const-string v13, "a"

    const-string v14, "i"

    const-string v15, "f"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    goto :goto_3a

    :cond_7a
    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/graphics/PointF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    new-instance v5, Lcom/pinguo/blurrr/model/domain/PointFJsonAdapter;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_3a

    :cond_7b
    const/4 v5, 0x0

    :goto_3a
    return-object v5

    :pswitch_13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/squareup/moshi/E;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_7c

    move-object v0, v1

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v3, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v3, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v0

    new-instance v2, LW7/p;

    invoke-direct {v2, v0, v1}, LW7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/squareup/moshi/h;->nullSafe()Lcom/squareup/moshi/h;

    move-result-object v5

    goto :goto_3b

    :cond_7c
    const/4 v10, 0x0

    move-object v5, v10

    :goto_3b
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
