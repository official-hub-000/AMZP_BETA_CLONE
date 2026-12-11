.class public final Lmyobfuscated/x4/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/n4/j;


# instance fields
.field public final a:Lmyobfuscated/y4/b;

.field public final b:Lmyobfuscated/o4/e;

.field public final c:Lmyobfuscated/w4/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lmyobfuscated/o4/e;Lmyobfuscated/y4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/x4/o;->b:Lmyobfuscated/o4/e;

    iput-object p3, p0, Lmyobfuscated/x4/o;->a:Lmyobfuscated/y4/b;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/x4/o;->c:Lmyobfuscated/w4/x;

    return-void
.end method
