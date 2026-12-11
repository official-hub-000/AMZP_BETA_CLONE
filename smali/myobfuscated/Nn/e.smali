.class public final Lmyobfuscated/Nn/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/g;

.field public final synthetic b:Lmyobfuscated/Pn/A;

.field public final synthetic c:Lcom/picsart/auth/impl/social/presentation/c;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Pn/A;Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nn/e;->a:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/Nn/e;->b:Lmyobfuscated/Pn/A;

    iput-object p3, p0, Lmyobfuscated/Nn/e;->c:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object p4, p0, Lmyobfuscated/Nn/e;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/picsart/auth/impl/social/presentation/a;

    iget-object v1, p0, Lmyobfuscated/Nn/e;->c:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v2, p0, Lmyobfuscated/Nn/e;->d:Ljava/util/Set;

    iget-object v3, p0, Lmyobfuscated/Nn/e;->b:Lmyobfuscated/Pn/A;

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/picsart/auth/impl/social/presentation/a;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Pn/A;Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;)V

    iget-object p1, p0, Lmyobfuscated/Nn/e;->a:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
