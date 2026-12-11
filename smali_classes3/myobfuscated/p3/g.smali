.class public final Lmyobfuscated/p3/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lmyobfuscated/p3/b;


# direct methods
.method public constructor <init>(ILmyobfuscated/p3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/p3/g;->a:I

    iput-object p2, p0, Lmyobfuscated/p3/g;->b:Lmyobfuscated/p3/b;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lmyobfuscated/p3/g;

    iget v0, p0, Lmyobfuscated/p3/g;->a:I

    iget p1, p1, Lmyobfuscated/p3/g;->a:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method
