.class public final Li9/w;
.super Li9/g;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/java/structure/JavaEnumValueAnnotationArgument;


# instance fields
.field public final b:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lz9/f;Ljava/lang/Enum;)V
    .locals 0

    invoke-direct {p0, p1}, Li9/g;-><init>(Lz9/f;)V

    iput-object p2, p0, Li9/w;->b:Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public final c()Lz9/b;
    .locals 1

    iget-object p0, p0, Li9/w;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_0
    const-string v0, "enumClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Li9/e;->a(Ljava/lang/Class;)Lz9/b;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lz9/f;
    .locals 0

    iget-object p0, p0, Li9/w;->b:Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz9/f;->e(Ljava/lang/String;)Lz9/f;

    move-result-object p0

    return-object p0
.end method
