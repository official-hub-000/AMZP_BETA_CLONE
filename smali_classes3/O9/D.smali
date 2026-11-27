.class public final LO9/D;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;


# direct methods
.method public constructor <init>(LO9/O;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Z)V
    .locals 0

    iput-object p4, p0, LO9/D;->n:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    iput-object p2, p0, LO9/D;->t:Ljava/util/List;

    iput-object p3, p0, LO9/D;->u:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LP9/c;

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, LO9/E;->a:I

    iget-object p0, p0, LO9/D;->n:Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    const/4 p0, 0x0

    return-object p0
.end method
