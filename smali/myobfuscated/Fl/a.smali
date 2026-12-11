.class public final Lmyobfuscated/Fl/a;
.super Lmyobfuscated/Fl/g;


# instance fields
.field public final a:Lmyobfuscated/fl0/o;

.field public final b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/fl0/o;Z)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fl/a;->a:Lmyobfuscated/fl0/o;

    iput-boolean p2, p0, Lmyobfuscated/Fl/a;->b:Z

    return-void
.end method
