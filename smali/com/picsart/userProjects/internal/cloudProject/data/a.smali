.class public final Lcom/picsart/userProjects/internal/cloudProject/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vc0/a;
.implements Lmyobfuscated/Xb0/c;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

.field public final b:Lcom/picsart/userProjects/internal/cloudProject/data/c;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/cloudProject/data/b;Lcom/picsart/userProjects/internal/cloudProject/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/data/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/a;->b:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    const-string v0, "3"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/a;->b:Lcom/picsart/userProjects/internal/cloudProject/data/c;

    invoke-virtual {p2, p1, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/c;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/data/a;->a:Lcom/picsart/userProjects/internal/cloudProject/data/b;

    invoke-virtual {p2, p1, p3}, Lcom/picsart/userProjects/internal/cloudProject/data/b;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/userProjects/internal/cloudProject/data/CloudProjectRepositoryWrapperImpl$renameProject$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/data/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
