.class public final Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$groupEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$OnLinkageGroupEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$groupEventListener$1;->a:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter$groupEventListener$1;->a:Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;

    iget-object v0, v0, Lcom/xt/retouch/baseui/adapter/LinkageGroupAdapter;->i:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;->c(II)V

    return-void
.end method
