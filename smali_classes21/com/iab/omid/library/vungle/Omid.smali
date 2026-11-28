.class public final Lcom/iab/omid/library/vungle/Omid;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/iab/omid/library/vungle/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/iab/omid/library/vungle/b;

    invoke-direct {v0}, Lcom/iab/omid/library/vungle/b;-><init>()V

    sput-object v0, Lcom/iab/omid/library/vungle/Omid;->a:Lcom/iab/omid/library/vungle/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    sget-object v1, Lcom/iab/omid/library/vungle/Omid;->a:Lcom/iab/omid/library/vungle/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Application Context cannot be null"

    invoke-static {v3, v0}, Lcom/iab/omid/library/vungle/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/iab/omid/library/vungle/b;->a:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/iab/omid/library/vungle/b;->a:Z

    invoke-static {}, Lcom/iab/omid/library/vungle/internal/i;->b()Lcom/iab/omid/library/vungle/internal/i;

    move-result-object p0

    iget-object v0, p0, Lcom/iab/omid/library/vungle/internal/i;->c:Lcom/iab/omid/library/vungle/devicevolume/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/iab/omid/library/vungle/devicevolume/a;

    invoke-direct {v2}, Lcom/iab/omid/library/vungle/devicevolume/a;-><init>()V

    iget-object v0, p0, Lcom/iab/omid/library/vungle/internal/i;->b:Lcom/iab/omid/library/vungle/devicevolume/e;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/iab/omid/library/vungle/devicevolume/d;

    invoke-direct {v0, v1, v3, v2, p0}, Lcom/iab/omid/library/vungle/devicevolume/d;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/content/Context;Lcom/iab/omid/library/vungle/devicevolume/a;Lcom/iab/omid/library/vungle/internal/i;)V

    iput-object v0, p0, Lcom/iab/omid/library/vungle/internal/i;->d:Lcom/iab/omid/library/vungle/devicevolume/d;

    sget-object v1, Lcom/iab/omid/library/vungle/internal/b;->d:Lcom/iab/omid/library/vungle/internal/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v3, Landroid/app/Application;

    if-eqz p0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const-string v0, "uimode"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    sput-object v0, Lcom/iab/omid/library/vungle/utils/a;->a:Landroid/app/UiModeManager;

    nop

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/iab/omid/library/vungle/utils/c;->c:F

    const-string v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sput-object v0, Lcom/iab/omid/library/vungle/utils/c;->a:Landroid/view/WindowManager;

    invoke-static {v3}, Lcom/iab/omid/library/vungle/utils/e;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/iab/omid/library/vungle/internal/g;->b:Lcom/iab/omid/library/vungle/internal/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/iab/omid/library/vungle/internal/g;->a:Landroid/content/Context;

    sget-object v2, Lcom/iab/omid/library/vungle/internal/a;->f:Lcom/iab/omid/library/vungle/internal/a;

    iget-boolean v0, v2, Lcom/iab/omid/library/vungle/internal/a;->c:Z

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/iab/omid/library/vungle/internal/a;->d:Lcom/iab/omid/library/vungle/internal/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    move-object v0, v3

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v1, v2, Lcom/iab/omid/library/vungle/internal/a;->d:Lcom/iab/omid/library/vungle/internal/d;

    iput-object v2, v1, Lcom/iab/omid/library/vungle/internal/d;->c:Lcom/iab/omid/library/vungle/internal/d$a;

    iput-boolean v4, v1, Lcom/iab/omid/library/vungle/internal/d;->a:Z

    invoke-virtual {v1}, Lcom/iab/omid/library/vungle/internal/d;->a()Z

    move-result v0

    iput-boolean v0, v1, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    invoke-virtual {v1, v0}, Lcom/iab/omid/library/vungle/internal/d;->b(Z)V

    iget-object v0, v2, Lcom/iab/omid/library/vungle/internal/a;->d:Lcom/iab/omid/library/vungle/internal/d;

    iget-boolean v0, v0, Lcom/iab/omid/library/vungle/internal/d;->b:Z

    iput-boolean v0, v2, Lcom/iab/omid/library/vungle/internal/a;->e:Z

    iput-boolean v4, v2, Lcom/iab/omid/library/vungle/internal/a;->c:Z

    :cond_2
    sget-object v0, Lcom/iab/omid/library/vungle/internal/j;->d:Lcom/iab/omid/library/vungle/internal/j;

    invoke-virtual {v0, v3}, Lcom/iab/omid/library/vungle/internal/j;->a(Landroid/content/Context;)V

    :cond_3
    return-void
.end method
