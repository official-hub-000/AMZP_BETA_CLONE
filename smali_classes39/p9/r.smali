.class public final Lp9/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz9/f;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;


# direct methods
.method public constructor <init>(Lz9/f;Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/r;->a:Lz9/f;

    iput-object p2, p0, Lp9/r;->b:Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClass;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lp9/r;

    if-eqz v0, :cond_0

    check-cast p1, Lp9/r;

    iget-object p1, p1, Lp9/r;->a:Lz9/f;

    iget-object p0, p0, Lp9/r;->a:Lz9/f;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp9/r;->a:Lz9/f;

    invoke-virtual {p0}, Lz9/f;->hashCode()I

    move-result p0

    return p0
.end method
