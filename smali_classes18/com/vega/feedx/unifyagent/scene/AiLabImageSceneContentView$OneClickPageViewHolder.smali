.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneClickPageViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;

.field public final synthetic e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder;->d:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$OneClickPageViewHolder$ActionAdapter;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
