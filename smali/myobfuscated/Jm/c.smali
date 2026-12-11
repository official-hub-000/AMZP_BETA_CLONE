.class public final Lmyobfuscated/Jm/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/common/data/repository/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/common/data/repository/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jm/c;->a:Lcom/picsart/auth/impl/common/data/repository/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jm/c;->a:Lcom/picsart/auth/impl/common/data/repository/a;

    invoke-virtual {v0, p1}, Lcom/picsart/auth/impl/common/data/repository/a;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
