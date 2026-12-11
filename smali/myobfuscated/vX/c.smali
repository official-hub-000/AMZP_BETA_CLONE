.class public final Lmyobfuscated/vX/c;
.super Ljava/lang/Object;


# direct methods
.method public static b(Lmyobfuscated/vX/c;ILjava/lang/Object;Ljava/lang/String;)Lmyobfuscated/vX/b;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lmyobfuscated/wX/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    instance-of p0, p2, Ljava/lang/Float;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p2, Lmyobfuscated/wX/a;

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/wX/a;-><init>(FIZ)V

    return-object p2

    :cond_1
    const-class p0, Lmyobfuscated/wX/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p2, Lmyobfuscated/wX/c;

    invoke-direct {p2, p1, v0, p0}, Lmyobfuscated/wX/c;-><init>(IZI)V

    return-object p2

    :cond_3
    const-class p0, Lmyobfuscated/wX/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    instance-of p0, p2, Ljava/lang/String;

    if-eqz p0, :cond_4

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_9

    new-instance p0, Lmyobfuscated/wX/e;

    invoke-direct {p0, p1, p2}, Lmyobfuscated/wX/e;-><init>(ILjava/lang/String;)V

    return-object p0

    :cond_5
    const-class p0, Lmyobfuscated/wX/b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    instance-of p0, p2, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-eqz p0, :cond_6

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_9

    new-instance p0, Lmyobfuscated/wX/b;

    invoke-direct {p0, p1, p2}, Lmyobfuscated/wX/b;-><init>(ILcom/picsart/editor/addobjects/core/items/gradient/GradientItem;)V

    return-object p0

    :cond_7
    const-class p0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    instance-of p0, p2, Landroid/os/Bundle;

    if-eqz p0, :cond_8

    check-cast p2, Landroid/os/Bundle;

    goto :goto_4

    :cond_8
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_9

    new-instance p0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-direct {p0, p1, v0, p2}, Lcom/picsart/studio/editor/historyExecutor/steps/a;-><init>(IZLandroid/os/Bundle;)V

    return-object p0

    :cond_9
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lmyobfuscated/vX/b;
    .locals 4

    const-string v0, "class_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-class v1, Lmyobfuscated/wX/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/wX/a;

    invoke-direct {v0}, Lmyobfuscated/wX/a;-><init>()V

    goto :goto_0

    :cond_1
    const-class v1, Lmyobfuscated/wX/c;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lmyobfuscated/wX/c;

    invoke-direct {v0}, Lmyobfuscated/wX/c;-><init>()V

    goto :goto_0

    :cond_2
    const-class v1, Lmyobfuscated/wX/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lmyobfuscated/wX/e;

    invoke-direct {v0}, Lmyobfuscated/wX/e;-><init>()V

    goto :goto_0

    :cond_3
    const-class v1, Lmyobfuscated/wX/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lmyobfuscated/wX/b;

    invoke-direct {v0}, Lmyobfuscated/wX/b;-><init>()V

    goto :goto_0

    :cond_4
    const-class v1, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/picsart/studio/editor/historyExecutor/steps/a;

    invoke-direct {v0}, Lcom/picsart/studio/editor/historyExecutor/steps/a;-><init>()V

    goto :goto_0

    :cond_5
    const-class v1, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/picsart/studio/editor/historyExecutor/steps/b;-><init>(ZLjava/util/ArrayList;Lmyobfuscated/vX/c;I)V

    goto :goto_0

    :cond_6
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lmyobfuscated/vX/b;->e(Landroid/os/Bundle;)V

    return-object v0

    :cond_7
    return-object v2
.end method
