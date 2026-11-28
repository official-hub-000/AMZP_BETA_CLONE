.class public final Lcom/xt/retouch/baseui/recycler/ItemShowAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/ItemShowAdapter<",
            "TVH;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/baseui/recycler/ItemShowAdapter<",
            "TVH;TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/recycler/ItemShowAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/ItemShowAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/baseui/recycler/ItemShowAdapter;->o(ILjava/lang/Object;)V

    return-void
.end method
