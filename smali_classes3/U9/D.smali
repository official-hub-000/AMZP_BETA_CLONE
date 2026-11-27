.class public abstract LU9/D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/util/Check;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LU9/D;->a:Lkotlin/jvm/functions/Function1;

    const-string p2, "must return "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LU9/D;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ln9/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lh4/f;->x(Lkotlin/reflect/jvm/internal/impl/util/Check;Ln9/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ln9/e;)Z
    .locals 1

    iget-object v0, p1, Lf9/u;->z:LO9/A;

    iget-object p0, p0, LU9/D;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LF9/e;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)LZ8/g;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LU9/D;->b:Ljava/lang/String;

    return-object p0
.end method
