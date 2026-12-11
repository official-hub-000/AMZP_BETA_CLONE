.class public final Landroidx/compose/ui/focus/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/C/D;

.field public final d:Lmyobfuscated/C/D;

.field public final e:Lmyobfuscated/C/D;

.field public final f:Lmyobfuscated/C/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/a;->a:Lmyobfuscated/Qk0/c;

    iput-object p1, p0, Landroidx/compose/ui/focus/a;->b:Lmyobfuscated/Qk0/a;

    sget p1, Lmyobfuscated/C/J;->a:I

    new-instance p1, Lmyobfuscated/C/D;

    invoke-direct {p1}, Lmyobfuscated/C/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/a;->c:Lmyobfuscated/C/D;

    new-instance p1, Lmyobfuscated/C/D;

    invoke-direct {p1}, Lmyobfuscated/C/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/a;->d:Lmyobfuscated/C/D;

    new-instance p1, Lmyobfuscated/C/D;

    invoke-direct {p1}, Lmyobfuscated/C/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/a;->e:Lmyobfuscated/C/D;

    new-instance p1, Lmyobfuscated/C/D;

    invoke-direct {p1}, Lmyobfuscated/C/D;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/a;->f:Lmyobfuscated/C/D;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/a;->c:Lmyobfuscated/C/D;

    invoke-virtual {v0}, Landroidx/collection/c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/a;->e:Lmyobfuscated/C/D;

    invoke-virtual {v0}, Landroidx/collection/c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/focus/a;->d:Lmyobfuscated/C/D;

    invoke-virtual {v0}, Landroidx/collection/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lmyobfuscated/C/D;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1, p2}, Lmyobfuscated/C/D;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/focus/a;->c:Lmyobfuscated/C/D;

    iget p1, p1, Landroidx/collection/c;->d:I

    iget-object p2, p0, Landroidx/compose/ui/focus/a;->d:Lmyobfuscated/C/D;

    iget p2, p2, Landroidx/collection/c;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, Landroidx/compose/ui/focus/a;->e:Lmyobfuscated/C/D;

    iget p2, p2, Landroidx/collection/c;->d:I

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    new-instance p1, Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/ui/focus/a;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
