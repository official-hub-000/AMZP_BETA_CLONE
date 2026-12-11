.class public final Lmyobfuscated/Mn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/g;

.field public final synthetic b:Lcom/picsart/auth/impl/social/domain/usecase/b;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lcom/picsart/auth/impl/social/domain/usecase/b;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mn/a;->a:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/Mn/a;->b:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iput-boolean p3, p0, Lmyobfuscated/Mn/a;->c:Z

    iput-object p4, p0, Lmyobfuscated/Mn/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Mn/a;->e:Ljava/lang/Boolean;

    iput p6, p0, Lmyobfuscated/Mn/a;->f:I

    iput-object p7, p0, Lmyobfuscated/Mn/a;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/picsart/auth/impl/social/domain/usecase/a;

    iget v6, p0, Lmyobfuscated/Mn/a;->f:I

    iget-object v7, p0, Lmyobfuscated/Mn/a;->g:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/Mn/a;->b:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iget-boolean v3, p0, Lmyobfuscated/Mn/a;->c:Z

    iget-object v4, p0, Lmyobfuscated/Mn/a;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Mn/a;->e:Ljava/lang/Boolean;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/picsart/auth/impl/social/domain/usecase/a;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/auth/impl/social/domain/usecase/b;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/Mn/a;->a:Lmyobfuscated/gl0/g;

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
