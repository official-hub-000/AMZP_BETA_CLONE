.class public final Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$OnLinkageItemEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;->a:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;->a:Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;->i:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->d(I)V

    :cond_0
    return-void
.end method
