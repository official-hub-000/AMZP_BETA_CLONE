.class public final Lmyobfuscated/F1/e0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Lmyobfuscated/F1/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/F1/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F1/e0;->a:Lmyobfuscated/F1/C;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    new-instance v0, Lmyobfuscated/F1/h;

    new-instance v1, Lmyobfuscated/F1/d;

    invoke-direct {v1, p2}, Lmyobfuscated/F1/d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lmyobfuscated/F1/h;-><init>(Lmyobfuscated/F1/g;)V

    iget-object v1, p0, Lmyobfuscated/F1/e0;->a:Lmyobfuscated/F1/C;

    check-cast v1, Lmyobfuscated/L1/r;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/L1/r;->a(Landroid/view/View;Lmyobfuscated/F1/h;)Lmyobfuscated/F1/h;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/F1/h;->a()Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
