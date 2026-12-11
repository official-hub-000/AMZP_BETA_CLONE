.class public final Lmyobfuscated/J2/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/J2/a;->b:I

    iput p2, p0, Lmyobfuscated/J2/a;->c:I

    iput-object p3, p0, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J2/a;->a:Ljava/lang/String;

    iput p2, p0, Lmyobfuscated/J2/a;->c:I

    iput p3, p0, Lmyobfuscated/J2/a;->b:I

    return-void
.end method
