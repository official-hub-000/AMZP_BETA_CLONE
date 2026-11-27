.class public final LsdQ/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsdQ/xfY;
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

    invoke-direct {p0}, LsdQ/xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/content/Context;)LsdQ/xfY;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LsdQ/xfY;->x()LsdQ/xfY;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LsdQ/xfY;

    invoke-direct {v0, p1}, LsdQ/xfY;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LsdQ/xfY;->R6(LsdQ/xfY;)V

    :cond_0
    return-object v0
.end method
