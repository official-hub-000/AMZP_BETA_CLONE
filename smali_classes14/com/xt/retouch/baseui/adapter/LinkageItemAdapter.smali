.class public abstract Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;->i:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    return-void
.end method


# virtual methods
.method public abstract W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;)V
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;-><init>(Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;)V

    return-void
.end method
