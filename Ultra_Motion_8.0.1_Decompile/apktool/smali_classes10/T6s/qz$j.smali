.class LT6s/qz$j;
.super LT6s/qz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT6s/qz;->t()LT6s/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Ljava/lang/reflect/Method;

.field final synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LT6s/qz$j;->rl:Ljava/lang/reflect/Method;

    iput-object p2, p0, LT6s/qz$j;->t:Ljava/lang/Object;

    invoke-direct {p0}, LT6s/qz;-><init>()V

    return-void
.end method


# virtual methods
.method public nr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LT6s/qz;->n(Ljava/lang/Class;)V

    iget-object v0, p0, LT6s/qz$j;->rl:Ljava/lang/reflect/Method;

    iget-object v1, p0, LT6s/qz$j;->t:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
