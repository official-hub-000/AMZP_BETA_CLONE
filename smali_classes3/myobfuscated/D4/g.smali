.class public final Lmyobfuscated/D4/g;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/D4/g;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/D4/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmyobfuscated/D4/g;-><init>(ZI)V

    sput-object v0, Lmyobfuscated/D4/g;->c:Lmyobfuscated/D4/g;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/D4/g;->a:Z

    iput p2, p0, Lmyobfuscated/D4/g;->b:I

    return-void
.end method
