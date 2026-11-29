.class public final Lorg/apache/tika/mime/g;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/tika/mime/Clause;


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/apache/tika/mime/g;->n:I

    return-void
.end method


# virtual methods
.method public final V([B)Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be used on this placeholder class"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
