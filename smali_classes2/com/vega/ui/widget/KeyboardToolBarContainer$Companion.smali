.class public final Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/KeyboardToolBarContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->i:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v2, "KeyboardToolBarContainer"

    const-string v1, "KeyboardToolBarContainer constuct."

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;

    invoke-direct {v1, p0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/ui/widget/KeyboardToolBarContainer;->h:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->i:Ljava/lang/ref/WeakReference;

    :cond_1
    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/KeyboardToolBarContainer;

    :cond_2
    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
