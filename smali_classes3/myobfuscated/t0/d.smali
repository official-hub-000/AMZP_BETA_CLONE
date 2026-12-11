.class public abstract Lmyobfuscated/t0/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/a1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/a1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lmyobfuscated/a1/c;-><init>(FF)V

    sput-object v0, Lmyobfuscated/t0/d;->a:Lmyobfuscated/a1/c;

    return-void
.end method
