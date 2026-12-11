.class public final Lmyobfuscated/C2/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/C2/D;

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmyobfuscated/C2/d;->a:Lmyobfuscated/C2/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/C2/d;->d:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lmyobfuscated/C2/d;->c:J

    return-void
.end method
