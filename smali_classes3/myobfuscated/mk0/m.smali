.class public final Lmyobfuscated/mk0/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const-string v0, "downloadsPath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/mk0/m;->b:Landroid/content/Context;

    const-class p1, Lmyobfuscated/iD/e;

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {p2, p1, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->c:Ljava/lang/Object;

    const-class p1, Lcom/picsart/file/manager/impl/a;

    invoke-static {p2, p1, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->d:Ljava/lang/Object;

    const-class p1, Lmyobfuscated/G50/c;

    invoke-static {p2, p1, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/mk0/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/mk0/k;-><init>(Lmyobfuscated/mk0/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/mk0/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/mk0/k;-><init>(Lmyobfuscated/mk0/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/mk0/l;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/mk0/k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/mk0/k;-><init>(Lmyobfuscated/mk0/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/mk0/k;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/mk0/k;-><init>(Lmyobfuscated/mk0/m;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mk0/m;->j:Lmyobfuscated/Ck0/g;

    return-void
.end method
