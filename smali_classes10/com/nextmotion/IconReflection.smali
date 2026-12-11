# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class public final Lcom/nextmotion/IconReflection;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, p1, Landroid/app/Dialog;

    if-nez v4, :cond_17

    instance-of v4, p1, Landroid/widget/PopupWindow;

    if-nez v4, :cond_17

    instance-of v4, p1, Landroid/widget/ImageView;

    if-nez v4, :cond_17

    instance-of v4, v2, Landroid/app/Dialog;

    if-nez v4, :cond_17

    :cond_16
    :goto_16
    return-object v2

    :cond_17
    :try_start_17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_16

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez p2, :cond_3d

    :goto_27
    instance-of v5, p1, Landroid/app/Dialog;

    if-eqz v5, :cond_3f

    const-string v5, "show"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    if-nez v1, :cond_3f

    check-cast p1, Landroid/app/Dialog;

    invoke-static {p1}, Lcom/nextmotion/IconWindows;->attach(Landroid/app/Dialog;)V

    goto :goto_16

    :catch_3b
    move-exception v1

    goto :goto_16

    :cond_3d
    array-length v1, p2

    goto :goto_27

    :cond_3f
    instance-of v5, v2, Landroid/app/Dialog;

    if-eqz v5, :cond_57

    const-string v5, "show"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    if-nez v1, :cond_57

    move-object v0, v2

    check-cast v0, Landroid/app/Dialog;

    move-object v1, v0

    invoke-static {v1}, Lcom/nextmotion/IconWindows;->attach(Landroid/app/Dialog;)V

    goto :goto_16

    :catch_55
    move-exception v1

    goto :goto_16

    :cond_57
    instance-of v5, p1, Landroid/widget/PopupWindow;

    if-eqz v5, :cond_71

    const-string v5, "showAsDropDown"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    const-string v5, "showAtLocation"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    :cond_6b
    check-cast p1, Landroid/widget/PopupWindow;

    invoke-static {p1}, Lcom/nextmotion/IconWindows;->popup(Landroid/widget/PopupWindow;)V

    goto :goto_16

    :cond_71
    instance-of v5, p1, Landroid/widget/ImageView;

    if-eqz v5, :cond_16

    check-cast p1, Landroid/widget/ImageView;

    const-string v5, "setImageResource"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_b0

    const/4 v1, 0x0

    aget-object v1, p2, v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b0

    const/4 v1, 0x0

    aget-object v1, p2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p1, v1}, Lcom/nextmotion/IconSource;->bind(Landroid/view/View;I)V

    invoke-static {v1}, Lcom/nextmotion/IconRole;->resource(I)I

    move-result v1

    const v4, 0xe0b1301

    if-gez v1, :cond_ab

    move-object v1, v3

    :goto_9f
    invoke-virtual {p1, v4, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    const v1, 0xe0b1332

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_16

    :cond_ab
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9f

    :cond_b0
    const-string v1, "setImageDrawable"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    const-string v1, "setImageBitmap"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c8

    const-string v1, "setImageURI"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_c8
    const v1, 0xe0b1301

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    const v1, 0xe0b1332

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/nextmotion/IconSource;->bind(Landroid/view/View;I)V
    :try_end_da
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_da} :catch_3b
    .catch Ljava/lang/LinkageError; {:try_start_17 .. :try_end_da} :catch_55

    goto/16 :goto_16
.end method
