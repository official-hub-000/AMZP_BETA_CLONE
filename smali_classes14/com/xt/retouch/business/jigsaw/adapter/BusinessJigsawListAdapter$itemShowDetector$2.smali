.class public final Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter$itemShowDetector$2;->a:Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessJigsawListAdapter;->l:Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/jigsaw/adapter/ConfigurationItemEventListener;->b(ILcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;)V

    :cond_0
    return-void
.end method
