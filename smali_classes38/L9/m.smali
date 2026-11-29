.class public final LL9/m;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LL9/q;

.field public final synthetic u:Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

.field public final synthetic v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;


# direct methods
.method public synthetic constructor <init>(LL9/q;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;I)V
    .locals 0

    iput p4, p0, LL9/m;->n:I

    iput-object p1, p0, LL9/m;->t:LL9/q;

    iput-object p2, p0, LL9/m;->u:Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    iput-object p3, p0, LL9/m;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL9/m;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL9/m;->t:LL9/q;

    iget-object v1, v0, LL9/q;->a:LJ6/u;

    iget-object v2, v1, LJ6/u;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-virtual {v0, v2}, LL9/q;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LL9/t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;

    iget-object v2, p0, LL9/m;->u:Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    iget-object p0, p0, LL9/m;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-interface {v1, v0, v2, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationLoader;->j(LL9/t;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, LL9/m;->t:LL9/q;

    iget-object v1, v0, LL9/q;->a:LJ6/u;

    iget-object v2, v1, LJ6/u;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;

    invoke-virtual {v0, v2}, LL9/q;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LL9/t;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LJ6/u;->a:Ljava/lang/Object;

    check-cast v1, LL9/i;

    iget-object v1, v1, LL9/i;->e:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationAndConstantLoader;

    iget-object v2, p0, LL9/m;->u:Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;

    iget-object p0, p0, LL9/m;->v:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;

    invoke-interface {v1, v0, v2, p0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotationLoader;->g(LL9/t;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/AnnotatedCallableKind;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/o;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
