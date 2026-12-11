.class public final Lmyobfuscated/co/b;
.super Lmyobfuscated/co/j;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p3, "updatedSource"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/co/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/co/b;->b:Ljava/lang/String;

    return-void
.end method
