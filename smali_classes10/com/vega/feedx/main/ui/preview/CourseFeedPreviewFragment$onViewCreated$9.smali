.class public final synthetic Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$9;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$9;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$9;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$9;->b:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onViewCreated$9;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v2, "getFollowRequest()Lcom/bytedance/jedi/arch/Async;"

    const/4 v1, 0x0

    const-string v0, "followRequest"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/AuthorItemState;

    iget-object v0, p1, Lcom/vega/feedx/main/model/AuthorItemState;->b:Lcom/bytedance/jedi/arch/Async;

    return-object v0
.end method
