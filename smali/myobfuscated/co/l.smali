.class public final Lmyobfuscated/co/l;
.super Lmyobfuscated/co/u;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "updatedSource"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/co/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/co/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/co/l;->c:Ljava/lang/String;

    return-void
.end method
