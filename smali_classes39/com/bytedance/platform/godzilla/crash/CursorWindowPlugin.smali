.class public Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# static fields
.field public static a:I = -0x1

.field public static b:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "CursorWindowPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 7

    const-string v6, "The field must not be null"

    const-string v5, "Resize cursor window size successful! Resize form :"

    const-class v1, Landroid/database/CursorWindow;

    const-string v0, "sCursorWindowSize"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;->b:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;->b:Ljava/lang/reflect/Field;

    invoke-static {v0, v6}, Lcom/bytedance/platform/godzilla/utils/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->b(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;->a:I

    const/high16 v0, 0x100000

    if-eq v1, v0, :cond_1

    sget-object v2, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;->b:Ljava/lang/reflect/Field;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/bytedance/platform/godzilla/utils/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;->b:Ljava/lang/reflect/Field;

    invoke-static {v0, v6}, Lcom/bytedance/platform/godzilla/utils/Preconditions;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/bytedance/platform/godzilla/utils/FieldUtils;->b(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v2, "CursorWindowPlugin"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
