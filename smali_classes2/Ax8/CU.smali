.class public abstract LAx8/CU;
.super Ljava/lang/Object;


# static fields
.field private static volatile cD:Z

.field private static final hUw:Ljava/lang/Class;

.field private static j:LAx8/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LAx8/CU;

    sput-object v0, LAx8/CU;->hUw:Ljava/lang/Class;

    return-void
.end method

.method public static H()LAx8/XSt;
    .locals 1

    sget-object v0, LAx8/CU;->j:LAx8/V;

    invoke-virtual {v0}, LAx8/V;->hUw()LAx8/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static R6(Landroid/content/Context;LUol/MY;LAx8/A;Z)V
    .locals 2

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fresco#initialize"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LAx8/CU;->cD:Z

    if-eqz v0, :cond_1

    sget-object v0, LAx8/CU;->hUw:Ljava/lang/Class;

    const-string v1, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    invoke-static {v0, v1}, Lqgg/xfY;->F0(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LAx8/CU;->cD:Z

    :goto_0
    invoke-static {p3}, LUol/Sq;->j(Z)V

    invoke-static {}, Lazw/xfY;->cD()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Fresco.initialize->SoLoader.init"

    invoke-static {p3}, Lzf/A;->hUw(Ljava/lang/String;)V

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

    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-eqz p3, :cond_4

    :goto_1
    invoke-static {}, Lzf/A;->j()V

    goto :goto_2

    :catch_0
    :try_start_1
    new-instance p3, Lazw/CU;

    invoke-direct {p3}, Lazw/CU;-><init>()V

    invoke-static {p3}, Lazw/xfY;->j(Lazw/A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catch_1
    :try_start_2
    new-instance p3, Lazw/CU;

    invoke-direct {p3}, Lazw/CU;-><init>()V

    invoke-static {p3}, Lazw/xfY;->j(Lazw/A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catch_2
    :try_start_3
    new-instance p3, Lazw/CU;

    invoke-direct {p3}, Lazw/CU;-><init>()V

    invoke-static {p3}, Lazw/xfY;->j(Lazw/A;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catch_3
    :try_start_4
    new-instance p3, Lazw/CU;

    invoke-direct {p3}, Lazw/CU;-><init>()V

    invoke-static {p3}, Lazw/xfY;->j(Lazw/A;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lzf/A;->j()V

    :cond_3
    throw p0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p1, :cond_5

    invoke-static {p0}, LUol/Ki;->ah(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, LUol/Ki;->FT(LUol/hz8;)V

    :goto_3
    invoke-static {p0, p2}, LAx8/CU;->q(Landroid/content/Context;LAx8/A;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lzf/A;->j()V

    :cond_6
    return-void
.end method

.method public static cD(Landroid/content/Context;LUol/MY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LAx8/CU;->x(Landroid/content/Context;LUol/MY;LAx8/A;)V

    return-void
.end method

.method public static hUw()LUol/x;
    .locals 1

    invoke-static {}, LAx8/CU;->j()LUol/Ki;

    move-result-object v0

    invoke-virtual {v0}, LUol/Ki;->uKP()LUol/x;

    move-result-object v0

    return-object v0
.end method

.method public static j()LUol/Ki;
    .locals 1

    invoke-static {}, LUol/Ki;->db()LUol/Ki;

    move-result-object v0

    return-object v0
.end method

.method private static q(Landroid/content/Context;LAx8/A;)V
    .locals 1

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fresco.initializeDrawee"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LAx8/V;

    invoke-direct {v0, p0, p1}, LAx8/V;-><init>(Landroid/content/Context;LAx8/A;)V

    sput-object v0, LAx8/CU;->j:LAx8/V;

    invoke-static {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->ojl(LivZ/D;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void
.end method

.method public static x(Landroid/content/Context;LUol/MY;LAx8/A;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LAx8/CU;->R6(Landroid/content/Context;LUol/MY;LAx8/A;Z)V

    return-void
.end method
