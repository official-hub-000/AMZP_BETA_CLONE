.class public Lcom/pgl/ssdk/y;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public static volatile b:Z

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Landroid/hardware/display/DisplayManager;


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/pgl/ssdk/y;->a(Landroid/view/Display;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "pd"

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    if-nez v0, :cond_0

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    sput-object v0, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    :cond_0
    sget-object v0, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_2

    aget-object v0, p0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p0, v1

    invoke-static {v0}, Lcom/pgl/ssdk/y;->a(Landroid/view/Display;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static a(Landroid/view/Display;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Class;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "getType"

    invoke-static {p0, v3, v0, v2, v1}, Lcom/pgl/ssdk/t0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Class;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "getOwnerPackageName"

    invoke-static {p0, v3, v0, v2, v1}, Lcom/pgl/ssdk/t0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "TYPE_VIRTUAL"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v0}, Lcom/pgl/ssdk/t0;->a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v4, v2, v5

    aput-object v7, v2, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "%s#%s#%b"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/pgl/ssdk/y;->b(II)V

    return-void
.end method

.method public static b(II)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/pgl/ssdk/y;->a(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/pgl/ssdk/y;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object p0, Lcom/pgl/ssdk/y;->e:Ljava/lang/String;

    return-void

    :cond_1
    sget-object v0, Lcom/pgl/ssdk/y;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object p0, Lcom/pgl/ssdk/y;->d:Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, Lcom/pgl/ssdk/y;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sput-object p0, Lcom/pgl/ssdk/y;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/pgl/ssdk/y;->c:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/pgl/ssdk/y;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/pgl/ssdk/y;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/pgl/ssdk/y;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/pgl/ssdk/y;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/pgl/ssdk/y;->b:Z

    sget-object v0, Lcom/pgl/ssdk/y;->a:Landroid/hardware/display/DisplayManager$DisplayListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/pgl/ssdk/y$a;

    invoke-direct {v0}, Lcom/pgl/ssdk/y$a;-><init>()V

    sput-object v0, Lcom/pgl/ssdk/y;->a:Landroid/hardware/display/DisplayManager$DisplayListener;

    :cond_1
    sget-object v0, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    if-nez v0, :cond_2

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    sput-object v0, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    :cond_2
    sget-object v0, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/pgl/ssdk/p0;->b()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    sget-object v1, Lcom/pgl/ssdk/y;->f:Landroid/hardware/display/DisplayManager;

    sget-object v0, Lcom/pgl/ssdk/y;->a:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v0, p0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
