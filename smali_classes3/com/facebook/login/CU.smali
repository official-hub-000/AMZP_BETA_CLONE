.class public final Lcom/facebook/login/CU;
.super Landroidx/browser/customtabs/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/CU$xfY;
    }
.end annotation


# static fields
.field private static cD:Landroidx/browser/customtabs/V;

.field public static final hUw:Lcom/facebook/login/CU$xfY;

.field private static j:Landroidx/browser/customtabs/CU;

.field private static final x:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/CU;->hUw:Lcom/facebook/login/CU$xfY;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/login/CU;->x:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/browser/customtabs/XSt;-><init>()V

    return-void
.end method

.method public static final synthetic H(Landroidx/browser/customtabs/V;)V
    .locals 0

    sput-object p0, Lcom/facebook/login/CU;->cD:Landroidx/browser/customtabs/V;

    return-void
.end method

.method public static final synthetic R6()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lcom/facebook/login/CU;->x:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic q()Landroidx/browser/customtabs/V;
    .locals 1

    sget-object v0, Lcom/facebook/login/CU;->cD:Landroidx/browser/customtabs/V;

    return-object v0
.end method

.method public static final synthetic x()Landroidx/browser/customtabs/CU;
    .locals 1

    sget-object v0, Lcom/facebook/login/CU;->j:Landroidx/browser/customtabs/CU;

    return-object v0
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/CU;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newClient"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroidx/browser/customtabs/CU;->X(J)Z

    sput-object p2, Lcom/facebook/login/CU;->j:Landroidx/browser/customtabs/CU;

    sget-object p1, Lcom/facebook/login/CU;->hUw:Lcom/facebook/login/CU$xfY;

    invoke-static {p1}, Lcom/facebook/login/CU$xfY;->hUw(Lcom/facebook/login/CU$xfY;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
