.class public abstract Lmyobfuscated/K1/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    new-instance v0, Lmyobfuscated/EQ/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt p0, v1, :cond_0

    new-instance p0, Lmyobfuscated/K1/c;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/K1/c;-><init>(Landroid/view/inputmethod/InputConnection;Lmyobfuscated/EQ/a;)V

    return-object p0

    :cond_0
    invoke-static {p2}, Lmyobfuscated/K1/b;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lmyobfuscated/K1/d;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/K1/d;-><init>(Landroid/view/inputmethod/InputConnection;Lmyobfuscated/EQ/a;)V

    return-object p0
.end method
