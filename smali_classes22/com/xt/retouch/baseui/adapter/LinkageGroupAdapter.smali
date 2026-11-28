.class public abstract Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

.field public j:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->i:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    new-instance v0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$groupEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$groupEventListener$1;-><init>(Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->j:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    return-void
.end method


# virtual methods
.method public abstract W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;)V
.end method

.method public abstract X()Ltemplate/ITemplateGroup;
.end method

.method public abstract Z(I)V
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->j:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;

    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;)V

    return-void
.end method
