.class public abstract Lmyobfuscated/E2/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/l2/S;

.field public final c:I

.field public final d:Landroidx/media3/common/a;


# direct methods
.method public constructor <init>(ILmyobfuscated/l2/S;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/E2/q;->a:I

    iput-object p2, p0, Lmyobfuscated/E2/q;->b:Lmyobfuscated/l2/S;

    iput p3, p0, Lmyobfuscated/E2/q;->c:I

    iget-object p1, p2, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object p1, p1, p3

    iput-object p1, p0, Lmyobfuscated/E2/q;->d:Landroidx/media3/common/a;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lmyobfuscated/E2/q;)Z
.end method
