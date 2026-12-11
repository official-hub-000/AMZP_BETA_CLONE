.class public final Lmyobfuscated/ib/a;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/Ui0/c;

.field public final c:Z

.field public final d:Z

.field public final e:Lmyobfuscated/Ei0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ui0/c;ZZ)V
    .locals 1

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typographyApiModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ib/a;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/ib/a;->b:Lmyobfuscated/Ui0/c;

    iput-boolean p3, p0, Lmyobfuscated/ib/a;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/ib/a;->d:Z

    sget-object p1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iput-object p1, p0, Lmyobfuscated/ib/a;->e:Lmyobfuscated/Ei0/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "widget"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ib/a;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lmyobfuscated/ib/a;->b:Lmyobfuscated/Ui0/c;

    invoke-static {p1, v0}, Lmyobfuscated/Ui0/b;->b(Landroid/text/TextPaint;Lmyobfuscated/Ui0/c;)V

    iget-object v0, p0, Lmyobfuscated/ib/a;->e:Lmyobfuscated/Ei0/g;

    iget-boolean v1, p0, Lmyobfuscated/ib/a;->c:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, Lmyobfuscated/ib/a;->d:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
