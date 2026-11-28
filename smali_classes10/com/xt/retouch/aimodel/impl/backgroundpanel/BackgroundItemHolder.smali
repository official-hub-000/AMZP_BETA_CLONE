.class public final Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundItemHolder$Companion;
    }
.end annotation


# static fields
.field public static final e:I

.field public static final f:I


# instance fields
.field public final d:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundItemHolder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundItemHolder$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundItemHolder;->e:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundItemHolder;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundItemHolder;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtPanelBaseItemBinding;

    return-void
.end method
