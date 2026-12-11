.class public final Lmyobfuscated/yl0/N;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/yl0/M;


# instance fields
.field public final a:Lmyobfuscated/yl0/F;

.field public final b:Lmyobfuscated/yl0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/yl0/M;

    invoke-direct {v0}, Lmyobfuscated/yl0/M;-><init>()V

    sput-object v0, Lmyobfuscated/yl0/N;->c:Lmyobfuscated/yl0/M;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/yl0/F;Lmyobfuscated/yl0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/N;->a:Lmyobfuscated/yl0/F;

    iput-object p2, p0, Lmyobfuscated/yl0/N;->b:Lmyobfuscated/yl0/b0;

    return-void
.end method
