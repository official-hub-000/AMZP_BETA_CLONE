.class public final Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudSpaceFileView;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/main/cloud/bean/SpaceInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cloud/view/CloudFilePureListViewBuilder;ZJLcom/vega/cloud/file/CloudFolderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;

    invoke-direct {v0}, Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;-><init>()V

    sput-object v0, Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;->e:Lcom/vega/cloud/view/CloudSpaceFileView$mCloudGuideCardHelper$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;

    invoke-direct {v0}, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;-><init>()V

    return-object v0
.end method
