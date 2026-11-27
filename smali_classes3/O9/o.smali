.class public final LO9/o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/TypeAttributeTranslator;


# static fields
.field public static final a:LO9/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO9/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO9/o;->a:LO9/o;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)LO9/O;
    .locals 1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LO9/O;->t:LX3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LO9/O;->u:LO9/O;

    return-object p0

    :cond_0
    sget-object p0, LO9/O;->t:LX3/a;

    new-instance v0, LO9/l;

    invoke-direct {v0, p1}, LO9/l;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)V

    invoke-static {v0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX3/a;->k(Ljava/util/List;)LO9/O;

    move-result-object p0

    return-object p0
.end method
