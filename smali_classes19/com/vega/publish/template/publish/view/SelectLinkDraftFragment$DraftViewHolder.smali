.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DraftViewHolder"
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final synthetic d:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder;->d:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
