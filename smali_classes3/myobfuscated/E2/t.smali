.class public final Lmyobfuscated/E2/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/l2/S;

.field public final b:[I


# direct methods
.method public constructor <init>(ILmyobfuscated/l2/S;[I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v0, "ETSDefinition"

    const-string v1, "Empty tracks are not allowed"

    invoke-static {v0, v1, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p2, p0, Lmyobfuscated/E2/t;->a:Lmyobfuscated/l2/S;

    iput-object p3, p0, Lmyobfuscated/E2/t;->b:[I

    return-void
.end method
