.class public final Lttpobfuscated/j0$a$a;
.super Lttpobfuscated/j0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/j0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lttpobfuscated/i0;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lttpobfuscated/j0$a;-><init>(Lttpobfuscated/i0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lttpobfuscated/i0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lttpobfuscated/j0$a$a;-><init>(Lttpobfuscated/i0;Ljava/lang/String;)V

    return-void
.end method
