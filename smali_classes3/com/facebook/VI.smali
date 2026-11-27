.class public final Lcom/facebook/VI;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/VI$xfY;
    }
.end annotation


# static fields
.field private static volatile R6:Lcom/facebook/VI;

.field public static final x:Lcom/facebook/VI$xfY;


# instance fields
.field private cD:Lcom/facebook/Profile;

.field private final hUw:LbD/xfY;

.field private final j:Lcom/facebook/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/VI$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/VI$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/VI;->x:Lcom/facebook/VI$xfY;

    return-void
.end method

.method public constructor <init>(LbD/xfY;Lcom/facebook/Uk;)V
    .locals 1

    const-string v0, "localBroadcastManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/VI;->hUw:LbD/xfY;

    iput-object p2, p0, Lcom/facebook/VI;->j:Lcom/facebook/Uk;

    return-void
.end method

.method private final H(Lcom/facebook/Profile;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/VI;->cD:Lcom/facebook/Profile;

    iput-object p1, p0, Lcom/facebook/VI;->cD:Lcom/facebook/Profile;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/facebook/VI;->j:Lcom/facebook/Uk;

    invoke-virtual {p2, p1}, Lcom/facebook/Uk;->cD(Lcom/facebook/Profile;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/VI;->j:Lcom/facebook/Uk;

    invoke-virtual {p2}, Lcom/facebook/Uk;->hUw()V

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/d;->R6(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/facebook/VI;->R6(Lcom/facebook/Profile;Lcom/facebook/Profile;)V

    :cond_2
    return-void
.end method

.method private final R6(Lcom/facebook/Profile;Lcom/facebook/Profile;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_PROFILE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.facebook.sdk.EXTRA_OLD_PROFILE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_PROFILE"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/facebook/VI;->hUw:LbD/xfY;

    invoke-virtual {p1, v0}, LbD/xfY;->x(Landroid/content/Intent;)Z

    return-void
.end method

.method public static final synthetic hUw()Lcom/facebook/VI;
    .locals 1

    sget-object v0, Lcom/facebook/VI;->R6:Lcom/facebook/VI;

    return-object v0
.end method

.method public static final synthetic j(Lcom/facebook/VI;)V
    .locals 0

    sput-object p0, Lcom/facebook/VI;->R6:Lcom/facebook/VI;

    return-void
.end method


# virtual methods
.method public final cD()Lcom/facebook/Profile;
    .locals 1

    iget-object v0, p0, Lcom/facebook/VI;->cD:Lcom/facebook/Profile;

    return-object v0
.end method

.method public final q(Lcom/facebook/Profile;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/VI;->H(Lcom/facebook/Profile;Z)V

    return-void
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/VI;->j:Lcom/facebook/Uk;

    invoke-virtual {v0}, Lcom/facebook/Uk;->j()Lcom/facebook/Profile;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/facebook/VI;->H(Lcom/facebook/Profile;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
