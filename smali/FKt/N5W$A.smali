.class public final LFKt/N5W$A;
.super Ljava/lang/Object;

# interfaces
.implements LFKt/WHS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFKt/N5W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isBoundary(CC)Z
    .locals 0

    invoke-static {p1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p1

    invoke-static {p2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result p2

    if-eq p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
