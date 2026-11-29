.class public final Lai/blurrr/video/editor/utils/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 1

    const-string v0, "tabLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/utils/n;->a:Lcom/google/android/material/tabs/TabLayout;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/utils/n;->b:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, LA2/u;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/utils/n;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, LA2/u;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, LZ1/l;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LZ1/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    new-instance p1, Lai/blurrr/video/editor/utils/m;

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/utils/m;-><init>(LA2/u;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method
