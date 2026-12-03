.class public final LILs/C$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LILs/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LILs/C$n;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LILs/C$j;

    invoke-direct {v0, p1}, LILs/C$j;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LILs/C;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final rl()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LILs/C;->n()LILs/C$w6;

    move-result-object v0

    invoke-static {v0}, LILs/C;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LILs/C;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
