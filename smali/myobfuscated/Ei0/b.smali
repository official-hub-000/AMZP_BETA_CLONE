.class public final Lmyobfuscated/Ei0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ei0/e;


# instance fields
.field public final a:Lmyobfuscated/Ei0/g;

.field public final b:Lmyobfuscated/Ei0/g;

.field public final c:Lmyobfuscated/Ei0/g;

.field public final d:Lmyobfuscated/Ei0/g;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;Lmyobfuscated/Ei0/g;)V
    .locals 1

    const-string v0, "default"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "active"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeAction"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iput-object p2, p0, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    iput-object p3, p0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    iput-object p4, p0, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/Ei0/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Ei0/a;-><init>(Lmyobfuscated/Ei0/b;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Ei0/b;->e:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Ei0/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Ei0/a;-><init>(Lmyobfuscated/Ei0/b;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Ei0/b;->f:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Ei0/a;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Ei0/a;-><init>(Lmyobfuscated/Ei0/b;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Ei0/b;->g:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Ei0/a;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Ei0/a;-><init>(Lmyobfuscated/Ei0/b;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ei0/b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Z)Landroid/content/res/ColorStateList;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Ei0/b;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Ei0/b;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/ColorStateList;

    return-object p1
.end method

.method public final b(Z)Landroid/content/res/ColorStateList;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/Ei0/b;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Ei0/b;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/ColorStateList;

    return-object p1
.end method
