.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/activity/CloudFolderActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initView$3;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initView$3;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v2, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->x:Lcom/vega/cloud/view/CloudSpaceFileView;

    if-nez v2, :cond_0

    const-string v0, "mCloudSpaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initView$3;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->y1()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->s(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
