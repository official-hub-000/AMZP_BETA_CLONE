.class public abstract LHwc/w6;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/lang/Class;

.field private static rl:LHwc/Wre;

.field private static volatile t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LHwc/w6;

    sput-object v0, LHwc/w6;->n:Ljava/lang/Class;

    return-void
.end method

.method private static J2(Landroid/content/Context;LHwc/n;)V
    .locals 1

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fresco.initializeDrawee"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LHwc/Wre;

    invoke-direct {v0, p0, p1}, LHwc/Wre;-><init>(Landroid/content/Context;LHwc/n;)V

    sput-object v0, LHwc/w6;->rl:LHwc/Wre;

    invoke-static {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->xMQ(LHh/qz;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void
.end method

.method public static O(Landroid/content/Context;Lln/l3D;LHwc/n;Z)V
    .locals 2

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fresco#initialize"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LHwc/w6;->t:Z

    if-eqz v0, :cond_1

    sget-object v0, LHwc/w6;->n:Ljava/lang/Class;

    const-string v1, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    invoke-static {v0, v1}, LDzy/j;->XQ(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LHwc/w6;->t:Z

    :goto_0
    invoke-static {p3}, Lln/Q;->rl(Z)V

    invoke-static {}, Ly5Y/j;->t()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Fresco.initialize->SoLoader.init"

    invoke-static {p3}, LT5/n;->n(Ljava/lang/String;)V

    :cond_2
    :try_start_0
    const-string p3, "com.facebook.imagepipeline.nativecode.NativeCodeInitializer"

    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p3

    const-string v0, "init"

    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-eqz p3, :cond_4

    :goto_1
    invoke-static {}, LT5/n;->rl()V

    goto :goto_2

    :catch_0
    :try_start_1
    new-instance p3, Ly5Y/w6;

    invoke-direct {p3}, Ly5Y/w6;-><init>()V

    invoke-static {p3}, Ly5Y/j;->rl(Ly5Y/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catch_1
    :try_start_2
    new-instance p3, Ly5Y/w6;

    invoke-direct {p3}, Ly5Y/w6;-><init>()V

    invoke-static {p3}, Ly5Y/j;->rl(Ly5Y/n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catch_2
    :try_start_3
    new-instance p3, Ly5Y/w6;

    invoke-direct {p3}, Ly5Y/w6;-><init>()V

    invoke-static {p3}, Ly5Y/j;->rl(Ly5Y/n;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catch_3
    :try_start_4
    new-instance p3, Ly5Y/w6;

    invoke-direct {p3}, Ly5Y/w6;-><init>()V

    invoke-static {p3}, Ly5Y/j;->rl(Ly5Y/n;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LT5/n;->rl()V

    :cond_3
    throw p0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_5

    invoke-static {p0}, Lln/UGc;->o(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lln/UGc;->Z(Lln/c;)V

    :goto_3
    invoke-static {p0, p2}, LHwc/w6;->J2(Landroid/content/Context;LHwc/n;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LT5/n;->rl()V

    :cond_6
    return-void
.end method

.method public static Uo()LHwc/I28;
    .locals 1

    sget-object v0, LHwc/w6;->rl:LHwc/Wre;

    invoke-virtual {v0}, LHwc/Wre;->n()LHwc/I28;

    move-result-object v0

    return-object v0
.end method

.method public static n()Lln/QJ;
    .locals 1

    invoke-static {}, LHwc/w6;->rl()Lln/UGc;

    move-result-object v0

    invoke-virtual {v0}, Lln/UGc;->mUb()Lln/QJ;

    move-result-object v0

    return-object v0
.end method

.method public static nr(Landroid/content/Context;Lln/l3D;LHwc/n;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LHwc/w6;->O(Landroid/content/Context;Lln/l3D;LHwc/n;Z)V

    return-void
.end method

.method public static rl()Lln/UGc;
    .locals 1

    invoke-static {}, Lln/UGc;->qie()Lln/UGc;

    move-result-object v0

    return-object v0
.end method

.method public static t(Landroid/content/Context;Lln/l3D;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LHwc/w6;->nr(Landroid/content/Context;Lln/l3D;LHwc/n;)V

    return-void
.end method
