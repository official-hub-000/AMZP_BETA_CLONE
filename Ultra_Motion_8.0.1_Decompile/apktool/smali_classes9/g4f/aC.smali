.class public Lg4f/aC;
.super Ljava/lang/Object;


# static fields
.field private static nr:Lg4f/aC;


# instance fields
.field private n:Ljava/lang/ref/WeakReference;

.field private rl:Z

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg4f/aC;

    invoke-direct {v0}, Lg4f/aC;-><init>()V

    sput-object v0, Lg4f/aC;->nr:Lg4f/aC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg4f/aC;->rl:Z

    iput-boolean v0, p0, Lg4f/aC;->t:Z

    return-void
.end method

.method public static J2()Lg4f/aC;
    .locals 1

    sget-object v0, Lg4f/aC;->nr:Lg4f/aC;

    return-object v0
.end method

.method static synthetic O(Lg4f/aC;Z)Z
    .locals 0

    iput-boolean p1, p0, Lg4f/aC;->rl:Z

    return p1
.end method

.method static synthetic nr(Lg4f/aC;)Z
    .locals 0

    iget-boolean p0, p0, Lg4f/aC;->t:Z

    return p0
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, Lg4f/aC;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    iget-boolean v1, p0, Lg4f/aC;->rl:Z

    invoke-virtual {p0, v1, v0}, Lg4f/aC;->t(ZZ)V

    iput-boolean v0, p0, Lg4f/aC;->t:Z

    return-void
.end method

.method public rl(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg4f/aC;->n:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lg4f/aC$j;

    invoke-direct {v1, p0}, Lg4f/aC$j;-><init>(Lg4f/aC;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public t(ZZ)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    iget-boolean v3, p0, Lg4f/aC;->t:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lg4f/aC;->rl:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v0

    :goto_3
    if-ne v2, v3, :cond_4

    goto :goto_7

    :cond_4
    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v2

    invoke-virtual {v2}, Lg4f/w6;->t()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La88/Pl;

    invoke-virtual {v3}, La88/Pl;->ty()Ly5v/j;

    move-result-object v3

    if-nez p2, :cond_6

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move v4, v1

    goto :goto_6

    :cond_6
    :goto_5
    move v4, v0

    :goto_6
    invoke-virtual {v3, v4}, Ly5v/j;->Ik(Z)V

    goto :goto_4

    :cond_7
    :goto_7
    return-void
.end method
