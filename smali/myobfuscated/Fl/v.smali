.class public final Lmyobfuscated/Fl/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/g;

.field public final synthetic b:Lmyobfuscated/Fl/w;

.field public final synthetic c:Ljava/lang/reflect/Type;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Fl/w;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/v;->a:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/Fl/v;->b:Lmyobfuscated/Fl/w;

    iput-object p3, p0, Lmyobfuscated/Fl/v;->c:Ljava/lang/reflect/Type;

    iput-object p4, p0, Lmyobfuscated/Fl/v;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Fl/v;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/analytics/tagSettings/k;

    iget-object v4, p0, Lmyobfuscated/Fl/v;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Fl/v;->e:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/Fl/v;->b:Lmyobfuscated/Fl/w;

    iget-object v3, p0, Lmyobfuscated/Fl/v;->c:Ljava/lang/reflect/Type;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/analytics/tagSettings/k;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/Fl/w;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Fl/v;->a:Lmyobfuscated/gl0/g;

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
