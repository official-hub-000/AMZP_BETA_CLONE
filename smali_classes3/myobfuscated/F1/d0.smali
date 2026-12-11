.class public abstract Lmyobfuscated/F1/d0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)[Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getReceiveContentMimeTypes()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;Lmyobfuscated/F1/h;)Lmyobfuscated/F1/h;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/F1/h;->a()Landroid/view/ContentInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->performReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Lmyobfuscated/F1/h;

    new-instance v0, Lmyobfuscated/F1/d;

    invoke-direct {v0, p0}, Lmyobfuscated/F1/d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {p1, v0}, Lmyobfuscated/F1/h;-><init>(Lmyobfuscated/F1/g;)V

    return-object p1
.end method

.method public static c(Landroid/view/View;[Ljava/lang/String;Lmyobfuscated/F1/C;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setOnReceiveContentListener([Ljava/lang/String;Landroid/view/OnReceiveContentListener;)V

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/F1/e0;

    invoke-direct {v0, p2}, Lmyobfuscated/F1/e0;-><init>(Lmyobfuscated/F1/C;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setOnReceiveContentListener([Ljava/lang/String;Landroid/view/OnReceiveContentListener;)V

    return-void
.end method
