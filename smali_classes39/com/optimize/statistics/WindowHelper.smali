.class public Lcom/optimize/statistics/WindowHelper;
.super Ljava/lang/Object;


# static fields
.field public static sArrayListWindowViews:Z

.field public static sIsInitialized:Z

.field public static sItemViewGetDataMethod:Ljava/lang/reflect/Method;

.field public static sListMenuItemViewClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static sPhoneWindowClazz:Ljava/lang/Class;

.field public static sPopupWindowClazz:Ljava/lang/Class;

.field public static sViewArrayWindowViews:Z

.field public static sWindowManger:Ljava/lang/Object;

.field public static viewsField:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMainWindowPrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "/MainWindow"

    return-object v0
.end method

.method public static getSubWindowPrefix(Landroid/view/View;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    const-string v4, "/PopupWindow"

    const-string v3, "/CustomWindow"

    const-string v2, "/MainWindow"

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x63

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Lcom/optimize/statistics/WindowHelper;->sPhoneWindowClazz:Ljava/lang/Class;

    if-ne v1, v0, :cond_2

    const-string v0, "/DialogWindow"

    return-object v0

    :cond_1
    const/16 v0, 0x7cf

    if-ge v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Lcom/optimize/statistics/WindowHelper;->sPopupWindowClazz:Ljava/lang/Class;

    if-ne v1, v0, :cond_4

    return-object v4

    :cond_3
    const/16 v0, 0xbb7

    if-ge v1, v0, :cond_5

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Lcom/optimize/statistics/WindowHelper;->sPhoneWindowClazz:Ljava/lang/Class;

    if-ne v1, v0, :cond_6

    return-object v2

    :cond_6
    sget-object v0, Lcom/optimize/statistics/WindowHelper;->sPopupWindowClazz:Ljava/lang/Class;

    if-ne v1, v0, :cond_7

    :goto_0
    return-object v4

    :cond_7
    move-object v4, v3

    goto :goto_0
.end method

.method public static init()V
    .locals 4

    sget-boolean v0, Lcom/optimize/statistics/WindowHelper;->sIsInitialized:Z

    if-nez v0, :cond_2

    const-string v0, "android.view.WindowManagerGlobal"

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "sDefaultWindowManager"

    const-string v0, "mViews"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/WindowHelper;->viewsField:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    sget-object v0, Lcom/optimize/statistics/WindowHelper;->viewsField:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lcom/optimize/statistics/WindowHelper;->viewsField:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/ArrayList;

    if-ne v1, v0, :cond_1

    sput-boolean v3, Lcom/optimize/statistics/WindowHelper;->sArrayListWindowViews:Z

    :cond_0
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/WindowHelper;->sWindowManger:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/optimize/statistics/WindowHelper;->viewsField:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, [Landroid/view/View;

    if-ne v1, v0, :cond_0

    sput-boolean v3, Lcom/optimize/statistics/WindowHelper;->sViewArrayWindowViews:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    :try_start_1
    const-string v0, "com.android.internal.view.menu.ListMenuItemView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/WindowHelper;->sListMenuItemViewClazz:Ljava/lang/Class;

    const-string v0, "com.android.internal.view.menu.MenuView$ItemView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getItemData"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/WindowHelper;->sItemViewGetDataMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v0, "com.android.internal.policy.PhoneWindow$DecorView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/WindowHelper;->sPhoneWindowClazz:Ljava/lang/Class;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const-string v0, "com.android.internal.policy.DecorView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/WindowHelper;->sPhoneWindowClazz:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_2
    :try_start_4
    const-string v0, "android.widget.PopupWindow$PopupDecorView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/optimize/statistics/WindowHelper;->sPopupWindowClazz:Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    sput-boolean v3, Lcom/optimize/statistics/WindowHelper;->sIsInitialized:Z

    :cond_2
    return-void
.end method

.method public static isDecorView(Landroid/view/View;)Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/WindowHelper;->sIsInitialized:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/optimize/statistics/WindowHelper;->init()V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Lcom/optimize/statistics/WindowHelper;->sPhoneWindowClazz:Ljava/lang/Class;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/optimize/statistics/WindowHelper;->sPopupWindowClazz:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
