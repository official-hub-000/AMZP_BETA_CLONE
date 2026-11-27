.class public final LL6B/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL6B/c$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LL6B/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL6B/c;

    invoke-direct {v0}, LL6B/c;-><init>()V

    sput-object v0, LL6B/c;->hUw:LL6B/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Ltww/xfY;Landroid/view/View;Landroid/view/View;)LL6B/c$xfY;
    .locals 3

    const-class v0, LL6B/c;

    invoke-static {v0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    const-string v1, "mapping"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rootView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hostView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LL6B/c$xfY;

    invoke-direct {v1, p0, p1, p2}, LL6B/c$xfY;-><init>(Ltww/xfY;Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method
