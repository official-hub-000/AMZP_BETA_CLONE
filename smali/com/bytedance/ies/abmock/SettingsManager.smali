.class public Lcom/bytedance/ies/abmock/SettingsManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/ies/abmock/SettingsManager;


# instance fields
.field public final a:Lcom/bytedance/ies/abmock/datacenter/SettingsValueProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/ies/abmock/datacenter/SettingsDataProvider;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/datacenter/SettingsDataProvider;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->a:Lcom/bytedance/ies/abmock/datacenter/SettingsValueProvider;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v7, 0x0

    if-eqz p0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, p0

    const/4 v4, 0x0

    move-object v2, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v1, p0, v3

    const-class v0, Lcom/bytedance/ies/abmock/annotations/Group;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/Group;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/Group;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-object v7
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/ConfigCenter;->d()Lcom/bytedance/ies/abmock/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->f(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->k(Ljava/lang/Class;)Z

    move-result v2

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->h(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [Ljava/lang/String;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->b(Ljava/lang/Class;)I

    move-result v0

    invoke-static {v0, v3, v2}, Lcom/bytedance/ies/abmock/ConfigCenter;->i(ILjava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->b(Ljava/lang/Class;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/ConfigCenter;->j(Ljava/lang/String;ZLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    const-class v0, Lcom/bytedance/ies/abmock/settings/SettingsKey;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/settings/SettingsKey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/settings/SettingsKey;->value()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->a:Lcom/bytedance/ies/abmock/datacenter/SettingsValueProvider;

    invoke-interface {v0, v1}, Lcom/bytedance/ies/abmock/datacenter/SettingsValueProvider;->needUseDefault(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/ies/abmock/SettingsManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/bytedance/ies/abmock/SettingsManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_2
    return-object v2
.end method

.method public getSettingsValueProvider()Lcom/bytedance/ies/abmock/datacenter/SettingsValueProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->a:Lcom/bytedance/ies/abmock/datacenter/SettingsValueProvider;

    return-object v0
.end method
