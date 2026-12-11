.class public abstract Lmyobfuscated/l4/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/l4/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/l4/x;

    sget-object v1, Lmyobfuscated/l4/v;->a:Lmyobfuscated/l4/w;

    invoke-interface {v1}, Lmyobfuscated/l4/w;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/l4/x;-><init>(Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;)V

    sput-object v0, Lmyobfuscated/l4/u;->a:Lmyobfuscated/l4/x;

    return-void
.end method
