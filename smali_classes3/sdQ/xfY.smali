.class public final LsdQ/xfY;
.super Lp0O/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsdQ/xfY$xfY;
    }
.end annotation


# static fields
.field public static final R6:LsdQ/xfY$xfY;

.field private static q:LsdQ/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsdQ/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsdQ/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsdQ/xfY;->R6:LsdQ/xfY$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracle"

    invoke-direct {p0, p1, v0}, Lp0O/xfY;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic R6(LsdQ/xfY;)V
    .locals 0

    sput-object p0, LsdQ/xfY;->q:LsdQ/xfY;

    return-void
.end method

.method public static final synthetic x()LsdQ/xfY;
    .locals 1

    sget-object v0, LsdQ/xfY;->q:LsdQ/xfY;

    return-object v0
.end method
