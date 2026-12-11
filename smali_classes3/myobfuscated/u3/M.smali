.class public final Lmyobfuscated/u3/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v2/g0;


# instance fields
.field public final a:Lmyobfuscated/Fl0/a;

.field public final b:Z

.field public final c:Z

.field public final d:Lmyobfuscated/m10/a;

.field public final e:I

.field public final f:Lmyobfuscated/u3/b;

.field public final g:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(ZZLmyobfuscated/m10/a;ILmyobfuscated/u3/b;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/u3/M;->b:Z

    iput-boolean p2, p0, Lmyobfuscated/u3/M;->c:Z

    iput-object p3, p0, Lmyobfuscated/u3/M;->d:Lmyobfuscated/m10/a;

    iput p4, p0, Lmyobfuscated/u3/M;->e:I

    iput-object p5, p0, Lmyobfuscated/u3/M;->f:Lmyobfuscated/u3/b;

    iput-object p6, p0, Lmyobfuscated/u3/M;->g:Landroid/media/metrics/LogSessionId;

    new-instance p1, Lmyobfuscated/Fl0/a;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lmyobfuscated/Fl0/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u3/M;->a:Lmyobfuscated/Fl0/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;Lmyobfuscated/v2/v;)[Lmyobfuscated/v2/e0;
    .locals 6

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p2, p0, Lmyobfuscated/u3/M;->b:Z

    iget-object v4, p0, Lmyobfuscated/u3/M;->f:Lmyobfuscated/u3/b;

    iget-object v1, p0, Lmyobfuscated/u3/M;->d:Lmyobfuscated/m10/a;

    if-nez p2, :cond_0

    new-instance p2, Lmyobfuscated/u3/J;

    iget-object p3, p0, Lmyobfuscated/u3/M;->a:Lmyobfuscated/Fl0/a;

    iget-object p4, p0, Lmyobfuscated/u3/M;->g:Landroid/media/metrics/LogSessionId;

    invoke-direct {p2, v1, p3, v4, p4}, Lmyobfuscated/u3/J;-><init>(Lmyobfuscated/m10/a;Lmyobfuscated/Fl0/a;Lmyobfuscated/u3/b;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p2, p0, Lmyobfuscated/u3/M;->c:Z

    if-nez p2, :cond_1

    new-instance v0, Lmyobfuscated/u3/L;

    iget-object v3, p0, Lmyobfuscated/u3/M;->a:Lmyobfuscated/Fl0/a;

    iget-object v5, p0, Lmyobfuscated/u3/M;->g:Landroid/media/metrics/LogSessionId;

    iget v2, p0, Lmyobfuscated/u3/M;->e:I

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/u3/L;-><init>(Lmyobfuscated/m10/a;ILmyobfuscated/Fl0/a;Lmyobfuscated/u3/b;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p2, 0x0

    new-array p2, p2, [Lmyobfuscated/v2/e0;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/v2/e0;

    return-object p1
.end method

.method public final synthetic b(Lmyobfuscated/v2/e0;)V
    .locals 0

    return-void
.end method
