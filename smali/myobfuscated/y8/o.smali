.class public final Lmyobfuscated/y8/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/L0;


# instance fields
.field public final a:Lmyobfuscated/y8/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/o;->a:Lmyobfuscated/y8/s;

    return-void
.end method

.method public static a(Landroid/app/ActivityManager;Lmyobfuscated/y8/P0;)V
    .locals 1

    :try_start_0
    iget-object p1, p1, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
