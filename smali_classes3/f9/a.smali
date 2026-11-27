.class public final Lf9/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lf9/b;


# direct methods
.method public synthetic constructor <init>(Lf9/b;I)V
    .locals 0

    iput p2, p0, Lf9/a;->n:I

    iput-object p1, p0, Lf9/a;->t:Lf9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf9/a;->n:I

    iget-object v1, p0, Lf9/a;->t:Lf9/b;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lf9/v;

    invoke-direct {p0, v1}, Lf9/v;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)V

    return-object p0

    :pswitch_0
    new-instance p0, LI9/i;

    invoke-virtual {v1}, Lf9/b;->V()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    invoke-direct {p0, v0}, LI9/i;-><init>(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;)V

    return-object p0

    :pswitch_1
    invoke-virtual {v1}, Lf9/b;->V()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v5

    new-instance v6, LW/d;

    const/16 v0, 0x8

    invoke-direct {v6, p0, v0}, LW/d;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LO9/c0;->a:LQ9/g;

    invoke-static {v1}, LQ9/i;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNABLE_TO_SUBSTITUTE_TYPE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQ9/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)LQ9/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->f()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getParameters()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LO9/c0;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object p0, LO9/O;->t:LX3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LO9/O;->u:LO9/O;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LO9/E;->e(LO9/O;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;Lkotlin/jvm/functions/Function1;)LO9/H;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, LO9/c0;->a(I)V

    throw p0

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0}, LO9/c0;->a(I)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
