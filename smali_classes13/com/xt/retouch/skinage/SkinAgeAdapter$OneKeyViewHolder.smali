.class public final Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/skinage/SkinAgeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneKeyViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;

.field public final synthetic e:Lcom/xt/retouch/skinage/SkinAgeAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skinage/SkinAgeAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;->e:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/skinage/SkinAgeAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;

    return-void
.end method
