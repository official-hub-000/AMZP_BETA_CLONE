.class public final Lq9/b;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lm6/i;

.field public final synthetic t:Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

.field public final synthetic u:Lq9/a;

.field public final synthetic v:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

.field public final synthetic w:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;


# direct methods
.method public constructor <init>(Lm6/i;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;)V
    .locals 0

    iput-object p1, p0, Lq9/b;->n:Lm6/i;

    iput-object p2, p0, Lq9/b;->t:Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    iput-object p3, p0, Lq9/b;->u:Lq9/a;

    iput-object p4, p0, Lq9/b;->v:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    iput-object p5, p0, Lq9/b;->w:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lq9/b;->n:Lm6/i;

    iget-object v0, v0, Lm6/i;->u:Ljava/lang/Object;

    check-cast v0, LX3/a;

    iget-object v1, p0, Lq9/b;->v:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->m()LO9/H;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v7, 0x1f

    iget-object v2, p0, Lq9/b;->u:Lq9/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lq9/a;->a(Lq9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;LO9/H;I)Lq9/a;

    move-result-object v8

    iget-object v1, p0, Lq9/b;->w:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassifierType;->q()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x3b

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lq9/a;->a(Lq9/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;LO9/H;I)Lq9/a;

    move-result-object v1

    iget-object p0, p0, Lq9/b;->t:Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    invoke-virtual {v0, p0, v1}, LX3/a;->s(Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;Lq9/a;)LO9/A;

    move-result-object p0

    return-object p0
.end method
