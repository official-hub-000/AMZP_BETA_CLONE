.class public final Lx0X/n$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0X/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lx0X/n$j;-><init>()V

    return-void
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lx0X/n$j;->nr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final nr()Ljava/lang/String;
    .locals 1

    const-string v0, "Value must not be null"

    return-object v0
.end method

.method public static synthetic t(Lx0X/n$j;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lx0X/n;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lx0X/j;

    invoke-direct {p2}, Lx0X/j;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lx0X/n$j;->rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final rl(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lx0X/n;
    .locals 1

    const-string v0, "lazyMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    new-instance p1, Lx0X/n$n;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
