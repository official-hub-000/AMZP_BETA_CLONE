.class public final Lcom/facebook/login/w6;
.super Landroidx/browser/customtabs/CustomTabsServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/w6$j;
    }
.end annotation


# static fields
.field private static final J2:Ljava/util/concurrent/locks/ReentrantLock;

.field private static O:Landroidx/browser/customtabs/CustomTabsSession;

.field public static final n:Lcom/facebook/login/w6$j;

.field private static t:Landroidx/browser/customtabs/CustomTabsClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/login/w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/w6$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/login/w6;->n:Lcom/facebook/login/w6$j;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/login/w6;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsServiceConnection;-><init>()V

    return-void
.end method

.method public static final synthetic J2()Landroidx/browser/customtabs/CustomTabsSession;
    .locals 1

    sget-object v0, Lcom/facebook/login/w6;->O:Landroidx/browser/customtabs/CustomTabsSession;

    return-object v0
.end method

.method public static final synthetic O()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, Lcom/facebook/login/w6;->J2:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic Uo(Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 0

    sput-object p0, Lcom/facebook/login/w6;->O:Landroidx/browser/customtabs/CustomTabsSession;

    return-void
.end method

.method public static final synthetic nr()Landroidx/browser/customtabs/CustomTabsClient;
    .locals 1

    sget-object v0, Lcom/facebook/login/w6;->t:Landroidx/browser/customtabs/CustomTabsClient;

    return-object v0
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newClient"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->KN(J)Z

    sput-object p2, Lcom/facebook/login/w6;->t:Landroidx/browser/customtabs/CustomTabsClient;

    sget-object p1, Lcom/facebook/login/w6;->n:Lcom/facebook/login/w6$j;

    invoke-static {p1}, Lcom/facebook/login/w6$j;->n(Lcom/facebook/login/w6$j;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
