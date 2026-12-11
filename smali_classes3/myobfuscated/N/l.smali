.class public abstract Lmyobfuscated/N/l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lmyobfuscated/F/b0;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/a1/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/g;-><init>(J)V

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1, v0, v3}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v0

    sput-object v0, Lmyobfuscated/N/l;->a:Lmyobfuscated/F/H;

    return-void
.end method
