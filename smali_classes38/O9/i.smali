.class public final LO9/i;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:LO9/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO9/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, LO9/i;->n:LO9/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LO9/h;

    sget-object p1, LQ9/i;->d:LQ9/g;

    invoke-static {p1}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, LO9/h;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
