.class public final Lf9/G;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

.field public b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

.field public c:Lc9/b;

.field public d:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

.field public e:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

.field public f:LO9/X;

.field public g:Z

.field public final h:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

.field public final i:Lz9/f;

.field public final j:LO9/A;

.field public final synthetic k:Lf9/H;


# direct methods
.method public constructor <init>(Lf9/H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/G;->k:Lf9/H;

    invoke-virtual {p1}, Lf9/n;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    move-result-object v0

    iput-object v0, p0, Lf9/G;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-virtual {p1}, Lf9/H;->o()Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    move-result-object v0

    iput-object v0, p0, Lf9/G;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    invoke-virtual {p1}, Lf9/H;->getVisibility()Lc9/b;

    move-result-object v0

    iput-object v0, p0, Lf9/G;->c:Lc9/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lf9/G;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    invoke-virtual {p1}, Lf9/H;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    move-result-object v0

    iput-object v0, p0, Lf9/G;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    sget-object v0, LO9/X;->a:LO9/W;

    iput-object v0, p0, Lf9/G;->f:LO9/X;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf9/G;->g:Z

    iget-object v0, p1, Lf9/H;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    iput-object v0, p0, Lf9/G;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    invoke-virtual {p1}, Lf9/m;->getName()Lz9/f;

    move-result-object v0

    iput-object v0, p0, Lf9/G;->i:Lz9/f;

    invoke-virtual {p1}, Lf9/T;->getType()LO9/A;

    move-result-object p1

    iput-object p1, p0, Lf9/G;->j:LO9/A;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 24

    move/from16 v0, p0

    const/16 v1, 0x11

    const/16 v2, 0x10

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x13

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_0

    if-eq v0, v11, :cond_0

    if-eq v0, v10, :cond_0

    if-eq v0, v9, :cond_0

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v13, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq v0, v12, :cond_1

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_1

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    move v14, v10

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    new-array v14, v14, [Ljava/lang/Object;

    const-string v15, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl$CopyConfiguration"

    const/16 v16, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v17, "owner"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_0
    const-string v17, "name"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_1
    const-string v17, "substitution"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_2
    const-string v17, "typeParameters"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_3
    const-string v17, "kind"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_4
    const-string v17, "visibility"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_5
    const-string v17, "modality"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_6
    const-string v17, "type"

    aput-object v17, v14, v16

    goto :goto_2

    :pswitch_7
    aput-object v15, v14, v16

    :goto_2
    const-string v16, "setOwner"

    const-string v17, "setReturnType"

    const-string v18, "setModality"

    const-string v19, "setVisibility"

    const-string v20, "setKind"

    const-string v21, "setTypeParameters"

    const-string v22, "setSubstitution"

    const-string v23, "setName"

    if-eq v0, v12, :cond_d

    if-eq v0, v11, :cond_c

    if-eq v0, v10, :cond_b

    if-eq v0, v9, :cond_a

    if-eq v0, v8, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    aput-object v15, v14, v12

    goto :goto_3

    :cond_2
    const-string v15, "setCopyOverrides"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_3
    aput-object v22, v14, v12

    goto :goto_3

    :cond_4
    const-string v15, "setDispatchReceiverParameter"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_5
    aput-object v21, v14, v12

    goto :goto_3

    :cond_6
    aput-object v23, v14, v12

    goto :goto_3

    :cond_7
    aput-object v20, v14, v12

    goto :goto_3

    :cond_8
    aput-object v19, v14, v12

    goto :goto_3

    :cond_9
    aput-object v18, v14, v12

    goto :goto_3

    :cond_a
    aput-object v17, v14, v12

    goto :goto_3

    :cond_b
    const-string v15, "setPreserveSourceElement"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_c
    const-string v15, "setOriginal"

    aput-object v15, v14, v12

    goto :goto_3

    :cond_d
    aput-object v16, v14, v12

    :goto_3
    packed-switch v0, :pswitch_data_1

    aput-object v16, v14, v11

    goto :goto_4

    :pswitch_8
    aput-object v23, v14, v11

    goto :goto_4

    :pswitch_9
    aput-object v22, v14, v11

    goto :goto_4

    :pswitch_a
    aput-object v21, v14, v11

    goto :goto_4

    :pswitch_b
    aput-object v20, v14, v11

    goto :goto_4

    :pswitch_c
    aput-object v19, v14, v11

    goto :goto_4

    :pswitch_d
    aput-object v18, v14, v11

    goto :goto_4

    :pswitch_e
    aput-object v17, v14, v11

    :goto_4
    :pswitch_f
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eq v0, v12, :cond_e

    if-eq v0, v11, :cond_e

    if-eq v0, v10, :cond_e

    if-eq v0, v9, :cond_e

    if-eq v0, v8, :cond_e

    if-eq v0, v7, :cond_e

    if-eq v0, v6, :cond_e

    if-eq v0, v5, :cond_e

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_8
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final b()Lf9/H;
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lf9/G;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    iget-object v3, v0, Lf9/G;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v4, v0, Lf9/G;->c:Lc9/b;

    iget-object v5, v0, Lf9/G;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    iget-object v6, v0, Lf9/G;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v7, v0, Lf9/G;->i:Lz9/f;

    iget-object v1, v0, Lf9/G;->k:Lf9/H;

    invoke-virtual/range {v1 .. v7}, Lf9/H;->a1(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lz9/f;)Lf9/H;

    move-result-object v9

    invoke-virtual {v1}, Lf9/H;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v0, Lf9/G;->f:LO9/X;

    invoke-static {v2, v3, v9, v10}, LO9/c;->v(Ljava/util/List;LO9/X;Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;Ljava/util/ArrayList;)LO9/a0;

    move-result-object v2

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    iget-object v4, v0, Lf9/G;->j:LO9/A;

    invoke-virtual {v2, v4, v3}, LO9/a0;->i(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v4, v6}, LO9/a0;->i(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v9, v4}, Lf9/H;->c1(LO9/A;)V

    :cond_1
    iget-object v4, v0, Lf9/G;->h:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;->b(LO9/a0;)Lf9/d;

    move-result-object v4

    if-nez v4, :cond_2

    :goto_0
    return-object v5

    :cond_2
    move-object v11, v4

    goto :goto_1

    :cond_3
    move-object v11, v5

    :goto_1
    iget-object v4, v1, Lf9/H;->N:Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, LO9/a0;->i(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v7, v5

    goto :goto_2

    :cond_4
    new-instance v7, Lf9/v;

    new-instance v8, LJ9/b;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;->getValue()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;

    move-result-object v12

    invoke-direct {v8, v9, v6, v12}, LJ9/b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;LO9/A;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;)V

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v4

    invoke-direct {v7, v9, v8, v4}, Lf9/v;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;LJ4/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)V

    :goto_2
    move-object v12, v7

    goto :goto_3

    :cond_5
    move-object v12, v5

    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lf9/H;->L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueDescriptor;->getType()LO9/A;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v7, v8}, LO9/a0;->i(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v8, v5

    move-object/from16 v19, v8

    goto :goto_5

    :cond_6
    new-instance v8, Lf9/v;

    new-instance v14, LJ9/a;

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;->getValue()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;

    move-result-object v15

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ImplicitContextReceiver;

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ImplicitContextReceiver;->b()Lz9/f;

    move-result-object v15

    move-object/from16 v19, v5

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;->getValue()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;

    move-result-object v5

    invoke-direct {v14, v9, v7, v15, v5}, LJ9/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;LO9/A;Lz9/f;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ReceiverValue;)V

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v5

    invoke-direct {v8, v9, v14, v5}, Lf9/v;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;LJ4/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)V

    :goto_5
    if-eqz v8, :cond_7

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v5, v19

    goto :goto_4

    :cond_8
    move-object/from16 v19, v5

    move-object v8, v9

    move-object v9, v3

    invoke-virtual/range {v8 .. v13}, Lf9/H;->d1(LO9/A;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;Lf9/v;Ljava/util/List;)V

    move-object v9, v8

    iget-object v3, v1, Lf9/H;->P:Lf9/I;

    sget-object v18, Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;->r0:Lc9/q;

    if-nez v3, :cond_9

    move-object/from16 v3, v19

    goto :goto_8

    :cond_9
    new-instance v8, Lf9/I;

    invoke-virtual {v3}, LN5/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v10

    iget-object v11, v0, Lf9/G;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v3, v1, Lf9/H;->P:Lf9/I;

    invoke-virtual {v3}, Lf9/F;->getVisibility()Lc9/b;

    move-result-object v3

    iget-object v4, v0, Lf9/G;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v4, v5, :cond_a

    iget-object v4, v3, Lc9/b;->a:Lc9/F;

    invoke-virtual {v4}, Lc9/F;->c()Lc9/F;

    move-result-object v4

    invoke-static {v4}, Lc9/c;->f(Lc9/F;)Lc9/b;

    move-result-object v4

    invoke-static {v4}, Lc9/c;->e(Lc9/b;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v3, Lc9/c;->h:Lc9/b;

    :cond_a
    move-object v12, v3

    iget-object v3, v1, Lf9/H;->P:Lf9/I;

    iget-boolean v13, v3, Lf9/F;->x:Z

    iget-boolean v14, v3, Lf9/F;->y:Z

    iget-boolean v15, v3, Lf9/F;->B:Z

    iget-object v3, v0, Lf9/G;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v4, v0, Lf9/G;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    if-nez v4, :cond_b

    move-object/from16 v17, v19

    :goto_6
    move-object/from16 v16, v3

    goto :goto_7

    :cond_b
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;->getGetter()Lf9/I;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_6

    :goto_7
    invoke-direct/range {v8 .. v18}, Lf9/I;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyGetterDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    move-object v3, v8

    :goto_8
    if-eqz v3, :cond_e

    iget-object v4, v1, Lf9/H;->P:Lf9/I;

    iget-object v5, v4, Lf9/I;->F:LO9/A;

    invoke-virtual {v4}, Lf9/F;->m0()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lf9/F;->m0()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v4

    invoke-interface {v4, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object/from16 v4, v19

    :goto_9
    iput-object v4, v3, Lf9/F;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    if-eqz v5, :cond_d

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v2, v5, v4}, LO9/a0;->i(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object v4

    goto :goto_a

    :cond_d
    move-object/from16 v4, v19

    :goto_a
    invoke-virtual {v3, v4}, Lf9/I;->Z0(LO9/A;)V

    :cond_e
    iget-object v4, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    if-nez v4, :cond_f

    move-object/from16 v11, v19

    goto :goto_d

    :cond_f
    new-instance v8, Lf9/J;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v10

    iget-object v11, v0, Lf9/G;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;

    iget-object v4, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;->getVisibility()Lc9/b;

    move-result-object v4

    iget-object v5, v0, Lf9/G;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Lc9/b;->a:Lc9/F;

    invoke-virtual {v5}, Lc9/F;->c()Lc9/F;

    move-result-object v5

    invoke-static {v5}, Lc9/c;->f(Lc9/F;)Lc9/b;

    move-result-object v5

    invoke-static {v5}, Lc9/c;->e(Lc9/b;)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v4, Lc9/c;->h:Lc9/b;

    :cond_10
    move-object v12, v4

    iget-object v4, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyAccessorDescriptor;->E()Z

    move-result v13

    iget-object v4, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/MemberDescriptor;->isExternal()Z

    move-result v14

    iget-object v4, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->isInline()Z

    move-result v15

    iget-object v4, v0, Lf9/G;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    iget-object v5, v0, Lf9/G;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    if-nez v5, :cond_11

    move-object/from16 v17, v19

    :goto_b
    move-object/from16 v16, v4

    goto :goto_c

    :cond_11
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;->getSetter()Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_b

    :goto_c
    invoke-direct/range {v8 .. v18}, Lf9/J;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lkotlin/reflect/jvm/internal/impl/descriptors/Modality;Lc9/b;ZZZLkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    move-object v11, v8

    :goto_d
    if-eqz v11, :cond_17

    iget-object v4, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v13, v2

    invoke-static/range {v11 .. v16}, Lf9/u;->b1(Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;Ljava/util/List;LO9/a0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    iget-object v2, v0, Lf9/G;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-static {v2}, LF9/e;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LZ8/g;

    move-result-object v2

    invoke-virtual {v2}, LZ8/g;->n()LO9/H;

    move-result-object v2

    iget-object v5, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v5

    invoke-static {v11, v2, v5}, Lf9/J;->Y0(Lf9/J;LO9/A;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lf9/S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_16

    iget-object v5, v1, Lf9/H;->Q:Lkotlin/reflect/jvm/internal/impl/descriptors/PropertySetterDescriptor;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->m0()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->m0()Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v5

    invoke-interface {v5, v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;->b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    move-result-object v5

    goto :goto_e

    :cond_13
    move-object/from16 v5, v19

    :goto_e
    iput-object v5, v11, Lf9/F;->E:Lkotlin/reflect/jvm/internal/impl/descriptors/FunctionDescriptor;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    if-eqz v2, :cond_14

    iput-object v2, v11, Lf9/J;->F:Lkotlin/reflect/jvm/internal/impl/descriptors/ValueParameterDescriptor;

    goto :goto_f

    :cond_14
    const/4 v0, 0x6

    invoke-static {v0}, Lf9/J;->F0(I)V

    throw v19

    :cond_15
    const/16 v0, 0x1f

    invoke-static {v0}, Lf9/H;->F0(I)V

    throw v19

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_17
    move-object v13, v2

    :goto_f
    iget-object v2, v1, Lf9/H;->R:Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;

    if-nez v2, :cond_18

    move-object/from16 v4, v19

    goto :goto_10

    :cond_18
    new-instance v4, Lf9/s;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v2

    invoke-direct {v4, v2, v9}, Lf9/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lf9/H;)V

    :goto_10
    iget-object v2, v1, Lf9/H;->S:Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;

    if-nez v2, :cond_19

    move-object/from16 v5, v19

    goto :goto_11

    :cond_19
    new-instance v5, Lf9/s;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object v2

    invoke-direct {v5, v2, v9}, Lf9/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;Lf9/H;)V

    :goto_11
    invoke-virtual {v9, v3, v11, v4, v5}, Lf9/H;->b1(Lf9/I;Lf9/J;Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;Lkotlin/reflect/jvm/internal/impl/descriptors/FieldDescriptor;)V

    iget-boolean v0, v0, Lf9/G;->g:Z

    if-eqz v0, :cond_1b

    new-instance v0, LX9/m;

    invoke-direct {v0}, LX9/m;-><init>()V

    invoke-virtual {v1}, Lf9/H;->j()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    invoke-interface {v3, v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;->b(LO9/a0;)Lkotlin/reflect/jvm/internal/impl/descriptors/PropertyDescriptor;

    move-result-object v3

    invoke-virtual {v0, v3}, LX9/m;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    iput-object v0, v9, Lf9/H;->D:Ljava/util/Collection;

    :cond_1b
    invoke-virtual {v1}, Lf9/H;->isConst()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lf9/U;->A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    iget-object v1, v1, Lf9/U;->z:Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;

    invoke-virtual {v9, v1, v0}, Lf9/U;->X0(Lkotlin/reflect/jvm/internal/impl/storage/NullableLazyValue;Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    return-object v9
.end method
