.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->c:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v3, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->o:Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$initCloudDraftContentView$1;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-boolean v1, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->v:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->b(Ljava/lang/Long;ZZ)V

    goto :goto_0
.end method
