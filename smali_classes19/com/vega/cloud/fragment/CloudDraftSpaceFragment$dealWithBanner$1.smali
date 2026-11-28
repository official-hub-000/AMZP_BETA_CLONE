.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->a:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iput-object p2, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, p4, p5, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    return-void
.end method

.method public final onTick(J)V
    .locals 7

    :try_start_0
    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->a:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget v0, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    invoke-virtual {v1}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->a:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget v1, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_0

    :goto_0
    new-instance v3, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;

    iget-object v2, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->a:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cloud/view/CloudSpaceFileView;->F:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    invoke-virtual {v0, v4, v5, v3}, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_space_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
