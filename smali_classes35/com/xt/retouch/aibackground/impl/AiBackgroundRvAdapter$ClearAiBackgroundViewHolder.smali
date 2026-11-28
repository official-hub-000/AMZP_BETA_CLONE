.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ClearAiBackgroundViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Landroid/view/View;

.field public final synthetic e:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;->e:Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090696

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundRvAdapter$ClearAiBackgroundViewHolder;->d:Landroid/view/View;

    return-void
.end method
