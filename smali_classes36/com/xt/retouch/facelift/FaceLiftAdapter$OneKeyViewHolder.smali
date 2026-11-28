.class public final Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/facelift/FaceLiftAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneKeyViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;

.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftAdapter;Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;->e:Lcom/xt/retouch/facelift/FaceLiftAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/facelift/FaceLiftAdapter$OneKeyViewHolder;->d:Lcom/xt/retouch/facelift/FaceLiftAdapter$XtOneKeyItemFaceLiftView;

    return-void
.end method
