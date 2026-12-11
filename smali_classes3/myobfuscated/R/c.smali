.class public abstract Lmyobfuscated/R/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    const-string v1, "H"

    invoke-static {v0, v1}, Lmyobfuscated/al0/u;->y0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lmyobfuscated/R/c;->a:Ljava/lang/String;

    invoke-static {v1, v0, v1}, Lmyobfuscated/A7/b;->m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/R/c;->b:Ljava/lang/String;

    return-void
.end method
