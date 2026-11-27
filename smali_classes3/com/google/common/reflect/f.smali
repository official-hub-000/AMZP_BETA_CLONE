.class public final Lcom/google/common/reflect/f;
.super Lcom/google/common/reflect/g;


# instance fields
.field public final synthetic t:Ljava/lang/reflect/TypeVariable;

.field public final synthetic u:Lcom/google/common/reflect/g;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/g;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/reflect/f;->t:Ljava/lang/reflect/TypeVariable;

    iput-object p2, p0, Lcom/google/common/reflect/f;->u:Lcom/google/common/reflect/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/common/reflect/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/f;)Ljava/lang/reflect/Type;
    .locals 2

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/reflect/f;->t:Ljava/lang/reflect/TypeVariable;

    invoke-interface {v1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/common/reflect/f;->u:Lcom/google/common/reflect/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/common/reflect/g;->l(Ljava/lang/reflect/TypeVariable;Lcom/google/common/reflect/f;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method
