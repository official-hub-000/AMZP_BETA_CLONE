.class public final enum Lcom/google/common/reflect/H;
.super Lcom/google/common/reflect/J;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "JAVA9"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 0

    sget-object p0, Lcom/google/common/reflect/J;->n:Lcom/google/common/reflect/F;

    invoke-virtual {p0, p1}, Lcom/google/common/reflect/F;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/google/common/reflect/J;->t:Lcom/google/common/reflect/G;

    invoke-virtual {p0, p1}, Lcom/google/common/reflect/G;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
