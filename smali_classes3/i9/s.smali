.class public final Li9/s;
.super Li9/g;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaClassObjectAnnotationArgument;


# instance fields
.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lz9/f;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Li9/g;-><init>(Lz9/f;)V

    iput-object p2, p0, Li9/s;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b()Li9/E;
    .locals 1

    iget-object p0, p0, Li9/s;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Li9/C;

    invoke-direct {v0, p0}, Li9/C;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_2

    new-instance v0, Li9/H;

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-direct {v0, p0}, Li9/H;-><init>(Ljava/lang/reflect/WildcardType;)V

    return-object v0

    :cond_2
    new-instance v0, Li9/t;

    invoke-direct {v0, p0}, Li9/t;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_3
    :goto_0
    new-instance v0, Li9/j;

    invoke-direct {v0, p0}, Li9/j;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method
