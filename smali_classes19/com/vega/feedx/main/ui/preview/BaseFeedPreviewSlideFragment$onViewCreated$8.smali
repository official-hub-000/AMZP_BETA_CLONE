.class public final synthetic Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$8;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$8;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$8;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$8;->b:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment$onViewCreated$8;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v2, "getCurrentPosition()I"

    const/4 v1, 0x0

    const-string v0, "currentPosition"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    iget v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
