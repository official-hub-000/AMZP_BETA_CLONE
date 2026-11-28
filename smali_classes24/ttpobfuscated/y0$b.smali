.class public final Lttpobfuscated/y0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/y0$b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/y0$b;Lttpobfuscated/d3;Lttpobfuscated/jf;Lttpobfuscated/d3;Ljava/util/EnumSet;ILjava/lang/Object;)I
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-class v0, Lttpobfuscated/y9;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lttpobfuscated/y0$b;->a(Lttpobfuscated/d3;Lttpobfuscated/jf;Lttpobfuscated/d3;Ljava/util/EnumSet;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lttpobfuscated/d3;Lttpobfuscated/jf;Lttpobfuscated/d3;Ljava/util/EnumSet;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/d3;",
            "Lttpobfuscated/jf;",
            "Lttpobfuscated/d3;",
            "Ljava/util/EnumSet<",
            "Lttpobfuscated/y9;",
            ">;)I"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lttpobfuscated/d3;->a:I

    shl-int/lit8 v1, v0, 0x18

    iget v0, p2, Lttpobfuscated/jf;->a:I

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    iget v0, p3, Lttpobfuscated/d3;->a:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {p4}, Lttpobfuscated/z9;->a(Ljava/util/EnumSet;)I

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method
