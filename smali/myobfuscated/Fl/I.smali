.class public final Lmyobfuscated/Fl/I;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/analytics/internal/a;

.field public final b:Lcom/picsart/analytics/experiments/a;

.field public final c:Lmyobfuscated/Fl/i;

.field public d:Lmyobfuscated/Fl/D;

.field public e:Lmyobfuscated/tl/e;

.field public final f:Lmyobfuscated/dl0/X;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/internal/a;Lcom/picsart/analytics/experiments/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/I;->a:Lcom/picsart/analytics/internal/a;

    iput-object p2, p0, Lmyobfuscated/Fl/I;->b:Lcom/picsart/analytics/experiments/a;

    iget-object p1, p2, Lcom/picsart/analytics/experiments/a;->j:Lmyobfuscated/Fl/i;

    iput-object p1, p0, Lmyobfuscated/Fl/I;->c:Lmyobfuscated/Fl/i;

    sget-object p1, Lmyobfuscated/Fl/n;->a:Lmyobfuscated/Fl/n;

    iput-object p1, p0, Lmyobfuscated/Fl/I;->d:Lmyobfuscated/Fl/D;

    new-instance p1, Lmyobfuscated/pV/j;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lmyobfuscated/pV/j;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Fl/I;->e:Lmyobfuscated/tl/e;

    sget-object p1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    iput-object p1, p0, Lmyobfuscated/Fl/I;->f:Lmyobfuscated/dl0/X;

    new-instance p1, Lmyobfuscated/Fl/H;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Fl/H;-><init>(Lmyobfuscated/Fl/I;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Fl/I;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Fl/H;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Fl/H;-><init>(Lmyobfuscated/Fl/I;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Fl/I;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/analytics/tagSettings/q;

    invoke-direct {p1, p0}, Lcom/picsart/analytics/tagSettings/q;-><init>(Lmyobfuscated/Fl/I;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Fl/I;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Long;)Lmyobfuscated/Fl/w;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "tag"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/Fl/I;->b:Lcom/picsart/analytics/experiments/a;

    iget-object v7, v1, Lcom/picsart/analytics/experiments/a;->f:Lmyobfuscated/tl/g;

    iget-object v2, v0, Lmyobfuscated/Fl/I;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/analytics/tagSettings/d;

    iget-object v10, v0, Lmyobfuscated/Fl/I;->d:Lmyobfuscated/Fl/D;

    iget-object v8, v0, Lmyobfuscated/Fl/I;->e:Lmyobfuscated/tl/e;

    iget-object v11, v1, Lcom/picsart/analytics/experiments/a;->i:Lmyobfuscated/Bl0/c;

    iget-object v2, v1, Lcom/picsart/analytics/experiments/a;->e:Lmyobfuscated/Ik/w;

    invoke-interface {v2}, Lmyobfuscated/Ik/w;->B()Lcom/picsart/analytics/settings/preview/b;

    move-result-object v12

    iget-object v13, v1, Lcom/picsart/analytics/experiments/a;->g:Lmyobfuscated/Wk/a;

    iget-object v5, v0, Lmyobfuscated/Fl/I;->a:Lcom/picsart/analytics/internal/a;

    iget-object v1, v5, Lcom/picsart/analytics/internal/a;->C:Lmyobfuscated/Yk/a;

    invoke-interface {v1}, Lmyobfuscated/Yk/a;->k()Lmyobfuscated/gl0/g;

    move-result-object v14

    iget-object v1, v5, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v1}, Lmyobfuscated/tl/b;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object v15

    new-instance v2, Lmyobfuscated/Fl/w;

    iget-object v6, v0, Lmyobfuscated/Fl/I;->c:Lmyobfuscated/Fl/i;

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/Fl/w;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/picsart/analytics/internal/a;Lmyobfuscated/Fl/i;Lmyobfuscated/tl/g;Lmyobfuscated/tl/e;Lcom/picsart/analytics/tagSettings/d;Lmyobfuscated/Fl/D;Lmyobfuscated/Bl0/c;Lcom/picsart/analytics/settings/preview/b;Lmyobfuscated/Wk/a;Lmyobfuscated/gl0/g;Lmyobfuscated/CR/a;)V

    return-object v2
.end method
