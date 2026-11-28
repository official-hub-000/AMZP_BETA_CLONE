.class public final Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

.field public e:F

.field public f:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

.field public final g:LX/1mm;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->d:Lcom/xt/retouch/gallery/refactor/databinding/XtItemPreviewViewpager2Binding;

    sget-object v0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;->c:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->f:Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder$Intercept;

    new-instance v0, LX/1mm;

    invoke-direct {v0, p0}, LX/1mm;-><init>(Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/adapter/PreviewAdapter2$ViewHolder;->g:LX/1mm;

    return-void
.end method
