.class public final Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder$Companion;

.field public static final f:D

.field public static final g:I


# instance fields
.field public final d:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->e:Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder$Companion;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    sput-wide v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->f:D

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->g:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItemViewHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    return-void
.end method
