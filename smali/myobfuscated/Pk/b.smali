.class public final Lmyobfuscated/Pk/b;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/Pk/a;


# instance fields
.field public a:Lmyobfuscated/L/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Pk/a;

    new-instance v1, Lmyobfuscated/Ld/c;

    invoke-direct {v1}, Lmyobfuscated/Ld/c;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Pk/a;-><init>(ZLmyobfuscated/Ok/a;)V

    sput-object v0, Lmyobfuscated/Pk/b;->b:Lmyobfuscated/Pk/a;

    return-void
.end method
