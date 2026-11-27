.class public final Lcom/anythink/basead/ui/a/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(ILandroid/view/View;)Lcom/anythink/basead/ui/a/b;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance p0, Lcom/anythink/basead/ui/a/a/c;

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/a/a/c;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/anythink/basead/ui/a/a/b;

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/a/a/b;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    new-instance p0, Lcom/anythink/basead/ui/a/a/d;

    invoke-direct {p0, p1}, Lcom/anythink/basead/ui/a/a/d;-><init>(Landroid/view/View;)V

    return-object p0
.end method
