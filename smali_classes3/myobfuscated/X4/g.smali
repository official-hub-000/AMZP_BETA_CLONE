.class public final Lmyobfuscated/X4/g;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/X4/g;


# instance fields
.field public final a:Lmyobfuscated/C/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/X4/g;

    invoke-direct {v0}, Lmyobfuscated/X4/g;-><init>()V

    sput-object v0, Lmyobfuscated/X4/g;->b:Lmyobfuscated/X4/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/C/r;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/C/r;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/X4/g;->a:Lmyobfuscated/C/r;

    return-void
.end method
