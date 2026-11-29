.class public final LO9/O;
.super LU9/d;


# static fields
.field public static final t:LX3/a;

.field public static final u:LO9/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX3/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LX3/a;-><init>(I)V

    sput-object v0, LO9/O;->t:LX3/a;

    new-instance v0, LO9/O;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, LO9/O;-><init>(Ljava/util/List;)V

    sput-object v0, LO9/O;->u:LO9/O;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LU9/l;->n:LU9/l;

    iput-object v0, p0, LU9/d;->n:LU9/a;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO9/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LO9/l;

    sget-object v2, Lkotlin/jvm/internal/f;->a:Lkotlin/jvm/internal/g;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, LO9/O;->t:LX3/a;

    invoke-virtual {v2, v1}, LX3/a;->t(Lkotlin/reflect/KClass;)I

    move-result v1

    iget-object v2, p0, LU9/d;->n:LU9/a;

    invoke-virtual {v2}, LU9/a;->h()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LU9/d;->n:LU9/a;

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.util.OneElementArrayMap<T of org.jetbrains.kotlin.util.AttributeArrayOwner>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LU9/r;

    iget v3, v2, LU9/r;->t:I

    if-ne v3, v1, :cond_1

    new-instance v2, LU9/r;

    invoke-direct {v2, v1, v0}, LU9/r;-><init>(ILO9/l;)V

    iput-object v2, p0, LU9/d;->n:LU9/a;

    goto :goto_0

    :cond_1
    new-instance v4, LU9/c;

    const/16 v5, 0x14

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LU9/c;->n:[Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v4, LU9/c;->t:I

    iput-object v4, p0, LU9/d;->n:LU9/a;

    iget-object v2, v2, LU9/r;->n:LO9/l;

    invoke-virtual {v4, v3, v2}, LU9/c;->j(ILO9/l;)V

    :goto_1
    iget-object v2, p0, LU9/d;->n:LU9/a;

    invoke-virtual {v2, v1, v0}, LU9/a;->j(ILO9/l;)V

    goto :goto_0

    :cond_2
    new-instance v2, LU9/r;

    invoke-direct {v2, v1, v0}, LU9/r;-><init>(ILO9/l;)V

    iput-object v2, p0, LU9/d;->n:LU9/a;

    goto :goto_0

    :cond_3
    return-void
.end method
