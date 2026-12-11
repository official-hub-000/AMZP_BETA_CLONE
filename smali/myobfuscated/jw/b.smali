.class public final Lmyobfuscated/jw/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/W8/v;

.field public final b:Lmyobfuscated/jw/c;

.field public final c:Lmyobfuscated/jw/c;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/W8/v;Lmyobfuscated/jw/c;Lmyobfuscated/jw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/jw/b;->a:Lmyobfuscated/W8/v;

    iput-object p2, p0, Lmyobfuscated/jw/b;->b:Lmyobfuscated/jw/c;

    iput-object p3, p0, Lmyobfuscated/jw/b;->c:Lmyobfuscated/jw/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jw/b;->b:Lmyobfuscated/jw/c;

    invoke-virtual {v0}, Lmyobfuscated/jw/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/jw/b;->a:Lmyobfuscated/W8/v;

    invoke-virtual {v0}, Lmyobfuscated/W8/v;->o()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/W8/v;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/jw/b;->d:Z

    return-void

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/jw/b;->e:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/jw/b;->e:Z

    new-instance v1, Lmyobfuscated/jI/C;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/jI/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/W8/v;->q(Lmyobfuscated/jI/C;)V

    :cond_3
    :goto_0
    return-void
.end method
