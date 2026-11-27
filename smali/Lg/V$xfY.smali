.class public final LLg/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLg/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LLg/V$xfY;-><init>()V

    return-void
.end method

.method private final cD()Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, LLg/V;->cv()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public static final synthetic hUw(LLg/V$xfY;)Ljava/lang/reflect/Method;
    .locals 0

    invoke-direct {p0}, LLg/V$xfY;->cD()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LLg/V$xfY;)Ljava/lang/reflect/Method;
    .locals 0

    invoke-direct {p0}, LLg/V$xfY;->x()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method private final x()Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, LLg/V;->v5()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    return-object v0
.end method
