.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter;->i:Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;

    invoke-interface {v0, p2}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeAdapter$ActionListener;->b(Lcom/xt/retouch/business/piceditor/MaterialPicSizeData;)V

    return-void
.end method
