.class Landroidx/transition/g;
.super Landroidx/transition/KLa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/g$xfY;
    }
.end annotation


# static fields
.field private static H:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/KLa;-><init>()V

    return-void
.end method


# virtual methods
.method public q(Landroid/view/View;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/transition/VI;->q(Landroid/view/View;I)V

    return-void

    :cond_0
    sget-boolean v0, Landroidx/transition/g;->H:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1, p2}, Landroidx/transition/g$xfY;->hUw(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Landroidx/transition/g;->H:Z

    :cond_1
    return-void
.end method
