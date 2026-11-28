.class public final Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudFilePureListView;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/Material;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/CloudFilePureListView;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/draft/data/template/material/Material;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->h(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_0

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/cloud/upload/UploadCheckHelper;->a:Lcom/vega/cloud/upload/UploadCheckHelper;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/upload/UploadCheckHelper;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c60

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v3, v1, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;->f:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v5, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    new-instance v9, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2$1;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-direct {v9, v0}, Lcom/vega/cloud/view/CloudFilePureListView$updateMaterialEmptyView$2$2$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-virtual/range {v2 .. v9}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->j(Landroid/content/Context;Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-wide/16 v7, -0x1

    goto :goto_1
.end method
