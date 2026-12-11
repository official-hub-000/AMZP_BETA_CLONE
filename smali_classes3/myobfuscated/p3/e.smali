.class public final Lmyobfuscated/p3/e;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/p3/d;


# instance fields
.field public final a:Lmyobfuscated/p3/f;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/p3/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/p3/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/p3/e;->c:Lmyobfuscated/p3/d;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/p3/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p3/e;->a:Lmyobfuscated/p3/f;

    iput p2, p0, Lmyobfuscated/p3/e;->b:I

    return-void
.end method
