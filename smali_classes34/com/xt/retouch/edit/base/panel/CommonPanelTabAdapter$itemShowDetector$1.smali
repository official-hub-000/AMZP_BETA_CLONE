.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter$itemShowDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider<",
        "Lcom/xt/retouch/edit/base/panel/CommonTabItemData<",
        "TG;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter<",
            "TG;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter<",
            "TG;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter$itemShowDetector$1;->a:Lcom/xt/retouch/edit/base/panel/CommonPanelTabAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
