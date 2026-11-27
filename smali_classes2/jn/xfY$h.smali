.class public final Ljn/xfY$h;
.super Lkotlin/properties/ObservableProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn/xfY;-><init>(Ljava/util/List;Landroid/net/Uri;Lcom/alightcreative/app/motion/persist/xfY$xfY;Ljn/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljn/xfY;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljn/xfY;)V
    .locals 0

    iput-object p2, p0, Ljn/xfY$h;->hUw:Ljn/xfY;

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/net/Uri;

    check-cast p2, Landroid/net/Uri;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ljn/xfY$h;->hUw:Ljn/xfY;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljn/xfY;->ak(Z)V

    iget-object p1, p0, Ljn/xfY$h;->hUw:Ljn/xfY;

    invoke-static {p1}, Ljn/xfY;->T(Ljn/xfY;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtI/Gc;

    invoke-virtual {v1}, LtI/Gc;->f()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p1, v0}, Ljn/xfY;->f(I)V

    iget-object p1, p0, Ljn/xfY$h;->hUw:Ljn/xfY;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
