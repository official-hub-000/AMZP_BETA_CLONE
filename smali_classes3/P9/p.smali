.class public abstract enum LP9/p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:LP9/n;

.field public static final enum t:LP9/l;

.field public static final enum u:LP9/o;

.field public static final enum v:LP9/m;

.field public static final synthetic w:[LP9/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LP9/n;

    invoke-direct {v0}, LP9/n;-><init>()V

    sput-object v0, LP9/p;->n:LP9/n;

    new-instance v1, LP9/l;

    invoke-direct {v1}, LP9/l;-><init>()V

    sput-object v1, LP9/p;->t:LP9/l;

    new-instance v2, LP9/o;

    invoke-direct {v2}, LP9/o;-><init>()V

    sput-object v2, LP9/p;->u:LP9/o;

    new-instance v3, LP9/m;

    invoke-direct {v3}, LP9/m;-><init>()V

    sput-object v3, LP9/p;->v:LP9/m;

    const/4 v4, 0x4

    new-array v4, v4, [LP9/p;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LP9/p;->w:[LP9/p;

    return-void
.end method

.method public static b(LO9/d0;)LP9/p;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LO9/A;->I0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LP9/p;->t:LP9/l;

    return-object p0

    :cond_0
    instance-of v0, p0, LO9/p;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LO9/p;

    :cond_1
    const/4 v0, 0x0

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LP9/d;->l(ZLP9/b;I)LO9/S;

    move-result-object v0

    invoke-static {p0}, LO9/c;->l(LO9/A;)LO9/H;

    move-result-object p0

    sget-object v1, LO9/Q;->b:LO9/Q;

    invoke-static {v0, p0, v1}, LO9/c;->g(LO9/S;Lkotlin/reflect/jvm/internal/impl/types/model/SimpleTypeMarker;LO9/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LP9/p;->v:LP9/m;

    return-object p0

    :cond_2
    sget-object p0, LP9/p;->u:LP9/o;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LP9/p;
    .locals 1

    const-class v0, LP9/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LP9/p;

    return-object p0
.end method

.method public static values()[LP9/p;
    .locals 1

    sget-object v0, LP9/p;->w:[LP9/p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LP9/p;

    return-object v0
.end method


# virtual methods
.method public abstract a(LO9/d0;)LP9/p;
.end method
