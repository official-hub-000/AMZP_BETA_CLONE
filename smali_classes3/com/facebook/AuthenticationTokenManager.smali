.class public final Lcom/facebook/AuthenticationTokenManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/AuthenticationTokenManager$xfY;,
        Lcom/facebook/AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver;
    }
.end annotation


# static fields
.field private static R6:Lcom/facebook/AuthenticationTokenManager;

.field public static final x:Lcom/facebook/AuthenticationTokenManager$xfY;


# instance fields
.field private cD:Lcom/facebook/AuthenticationToken;

.field private final hUw:LbD/xfY;

.field private final j:Lcom/facebook/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/AuthenticationTokenManager$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/AuthenticationTokenManager$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/AuthenticationTokenManager;->x:Lcom/facebook/AuthenticationTokenManager$xfY;

    return-void
.end method

.method public constructor <init>(LbD/xfY;Lcom/facebook/c;)V
    .locals 1

    const-string v0, "localBroadcastManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticationTokenCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/AuthenticationTokenManager;->hUw:LbD/xfY;

    iput-object p2, p0, Lcom/facebook/AuthenticationTokenManager;->j:Lcom/facebook/c;

    return-void
.end method

.method public static final synthetic hUw()Lcom/facebook/AuthenticationTokenManager;
    .locals 1

    sget-object v0, Lcom/facebook/AuthenticationTokenManager;->R6:Lcom/facebook/AuthenticationTokenManager;

    return-object v0
.end method

.method public static final synthetic j(Lcom/facebook/AuthenticationTokenManager;)V
    .locals 0

    sput-object p0, Lcom/facebook/AuthenticationTokenManager;->R6:Lcom/facebook/AuthenticationTokenManager;

    return-void
.end method

.method private final q(Lcom/facebook/AuthenticationToken;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/AuthenticationTokenManager;->cD()Lcom/facebook/AuthenticationToken;

    move-result-object v0

    iput-object p1, p0, Lcom/facebook/AuthenticationTokenManager;->cD:Lcom/facebook/AuthenticationToken;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/facebook/AuthenticationTokenManager;->j:Lcom/facebook/c;

    invoke-virtual {p2, p1}, Lcom/facebook/c;->j(Lcom/facebook/AuthenticationToken;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/AuthenticationTokenManager;->j:Lcom/facebook/c;

    invoke-virtual {p2}, Lcom/facebook/c;->hUw()V

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/internal/d;->ojl(Landroid/content/Context;)V

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/d;->R6(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/facebook/AuthenticationTokenManager;->x(Lcom/facebook/AuthenticationToken;Lcom/facebook/AuthenticationToken;)V

    :cond_2
    return-void
.end method

.method private final x(Lcom/facebook/AuthenticationToken;Lcom/facebook/AuthenticationToken;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/facebook/AuthenticationTokenManager$CurrentAuthenticationTokenChangedBroadcastReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_AUTHENTICATION_TOKEN_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.EXTRA_OLD_AUTHENTICATION_TOKEN"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_AUTHENTICATION_TOKEN"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/facebook/AuthenticationTokenManager;->hUw:LbD/xfY;

    invoke-virtual {p1, v0}, LbD/xfY;->x(Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final R6(Lcom/facebook/AuthenticationToken;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/AuthenticationTokenManager;->q(Lcom/facebook/AuthenticationToken;Z)V

    return-void
.end method

.method public final cD()Lcom/facebook/AuthenticationToken;
    .locals 1

    iget-object v0, p0, Lcom/facebook/AuthenticationTokenManager;->cD:Lcom/facebook/AuthenticationToken;

    return-object v0
.end method
