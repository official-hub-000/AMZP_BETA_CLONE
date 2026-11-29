.class public final LL9/z;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LL9/D;


# direct methods
.method public synthetic constructor <init>(LL9/D;I)V
    .locals 0

    iput p2, p0, LL9/z;->n:I

    iput-object p1, p0, LL9/z;->t:LL9/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL9/z;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LL9/z;->t:LL9/D;

    iget-object p0, p0, LL9/D;->a:LJ6/u;

    iget-object p0, p0, LJ6/u;->d:Ljava/lang/Object;

    check-cast p0, LS1/b;

    invoke-static {p1, p0}, Lw9/h;->a(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;LS1/b;)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Type;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LL9/z;->t:LL9/D;

    iget-object p0, p0, LL9/D;->a:LJ6/u;

    iget-object v0, p0, LJ6/u;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    invoke-static {v0, p1}, LU3/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/b;

    move-result-object p1

    iget-boolean v0, p1, Lz9/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LJ6/u;->a:Ljava/lang/Object;

    check-cast p0, LL9/i;

    iget-object p0, p0, LL9/i;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lc9/g;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p0

    instance-of p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;

    if-eqz p1, :cond_1

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeAliasDescriptor;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LL9/z;->t:LL9/D;

    iget-object p0, p0, LL9/D;->a:LJ6/u;

    iget-object v0, p0, LJ6/u;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;

    iget-object p0, p0, LJ6/u;->a:Ljava/lang/Object;

    check-cast p0, LL9/i;

    invoke-static {v0, p1}, LU3/b;->k(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;I)Lz9/b;

    move-result-object p1

    iget-boolean v0, p1, Lz9/b;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LL9/i;->b(Lz9/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object p0, p0, LL9/i;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;

    invoke-static {p0, p1}, Lc9/g;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;Lz9/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
