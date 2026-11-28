.class public abstract Lcom/vega/ui/listener/SimpleOrientationListener;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/listener/SimpleOrientationListener$Companion;
    }
.end annotation


# instance fields
.field public volatile a:I

.field public b:I

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/listener/SimpleOrientationListener$Companion;

    invoke-direct {v0}, Lcom/vega/ui/listener/SimpleOrientationListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->b:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->d:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract a(II)V
.end method

.method public final onOrientationChanged(I)V
    .locals 7

    const/16 v0, 0x14a

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v1, -0x1

    if-ge p1, v0, :cond_0

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_a

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget v0, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->b:I

    if-eq v0, v5, :cond_5

    if-eq p1, v1, :cond_5

    iput v5, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->b:I

    if-eq v5, v1, :cond_5

    iget v0, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->a:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v3, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->c:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/WindowManager;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget v0, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_7

    :cond_1
    if-nez v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_2
    iput v0, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->a:I

    iget-object v0, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    iget v0, p0, Lcom/vega/ui/listener/SimpleOrientationListener;->a:I

    if-ne v0, v2, :cond_6

    :goto_3
    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_4

    move v0, v6

    :cond_4
    invoke-virtual {p0, v0, v5}, Lcom/vega/ui/listener/SimpleOrientationListener;->a(II)V

    :cond_5
    return-void

    :cond_6
    const/4 v6, 0x2

    goto :goto_3

    :cond_7
    if-nez v0, :cond_2

    :cond_8
    const/4 v0, 0x2

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/16 v0, 0x3c

    if-gt v0, p1, :cond_d

    const/16 v0, 0x78

    if-ge p1, v0, :cond_b

    const/4 v5, 0x1

    goto :goto_0

    :cond_b
    const/16 v0, 0x96

    if-gt v0, p1, :cond_d

    const/16 v0, 0xd2

    if-ge p1, v0, :cond_c

    const/4 v5, 0x2

    goto :goto_0

    :cond_c
    const/16 v0, 0xf0

    if-gt v0, p1, :cond_d

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_d

    const/4 v5, 0x3

    goto :goto_0

    :cond_d
    const/4 v5, -0x1

    goto :goto_0
.end method
