.class public final Lw9w/kh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9w/kh$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Landroid/view/PointerIcon;


# direct methods
.method private constructor <init>(Landroid/view/PointerIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w/kh;->hUw:Landroid/view/PointerIcon;

    return-void
.end method

.method public static j(Landroid/content/Context;I)Lw9w/kh;
    .locals 1

    new-instance v0, Lw9w/kh;

    invoke-static {p0, p1}, Lw9w/kh$xfY;->hUw(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    invoke-direct {v0, p0}, Lw9w/kh;-><init>(Landroid/view/PointerIcon;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw9w/kh;->hUw:Landroid/view/PointerIcon;

    return-object v0
.end method
