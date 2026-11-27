.class public final LL9/o;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LL9/q;

.field public final synthetic u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

.field public final synthetic v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;


# direct methods
.method public synthetic constructor <init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;I)V
    .locals 0

    iput p4, p0, LL9/o;->n:I

    iput-object p1, p0, LL9/o;->t:LL9/q;

    iput-object p2, p0, LL9/o;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    iput-object p3, p0, LL9/o;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LL9/o;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL9/o;->t:LL9/q;

    iget-object v1, v0, LL9/q;->a:LJ6/u;

    iget-object v1, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->a:Ljava/lang/Object;

    check-cast v1, LN9/o;

    new-instance v2, LL9/o;

    iget-object v3, p0, LL9/o;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    const/4 v4, 0x2

    iget-object p0, p0, LL9/o;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-direct {v2, v0, p0, v3, v4}, LL9/o;-><init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LN9/i;

    invoke-direct {p0, v1, v2}, LN9/i;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :pswitch_0
    iget-object v0, p0, LL9/o;->t:LL9/q;

    iget-object v1, v0, LL9/q;->a:LJ6/u;

    iget-object v2, v1, LJ6/u;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-virtual {v0, v2}, LL9/q;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LL9/t;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;

    iget-object v2, p0, LL9/o;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    invoke-virtual {v2}, Lf9/H;->getReturnType()LO9/A;

    move-result-object v2

    const-string v3, "property.returnType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL9/o;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-interface {v1, v0, p0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;->h(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;LO9/A;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD9/g;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LL9/o;->t:LL9/q;

    iget-object v1, v0, LL9/q;->a:LJ6/u;

    iget-object v1, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->a:Ljava/lang/Object;

    check-cast v1, LN9/o;

    new-instance v2, LL9/o;

    iget-object v3, p0, LL9/o;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    const/4 v4, 0x0

    iget-object p0, p0, LL9/o;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-direct {v2, v0, p0, v3, v4}, LL9/o;-><init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LN9/i;

    invoke-direct {p0, v1, v2}, LN9/i;-><init>(LN9/o;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, LL9/o;->t:LL9/q;

    iget-object v1, v0, LL9/q;->a:LJ6/u;

    iget-object v2, v1, LJ6/u;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-virtual {v0, v2}, LL9/q;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LL9/t;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v1, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;

    iget-object v2, p0, LL9/o;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/o;

    invoke-virtual {v2}, Lf9/H;->getReturnType()LO9/A;

    move-result-object v2

    const-string v3, "property.returnType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL9/o;->u:Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;

    invoke-interface {v1, v0, p0, v2}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;->b(LL9/t;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Property;LO9/A;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD9/g;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
