.class public final Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalViewHolder"
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;

.field public e:Z

.field public f:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;

.field public g:Z

.field public final synthetic h:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->h:Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/wrinkleremove/view/adapter/AutoWrinkleRemoveAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemAutoWrinkleRemoveBinding;

    return-void
.end method
