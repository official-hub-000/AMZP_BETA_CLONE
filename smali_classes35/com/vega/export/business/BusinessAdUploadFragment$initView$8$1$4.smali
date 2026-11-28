.class public final Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/BusinessAdUploadFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/ss/bduploader/BDVideoInfo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/business/BusinessAdUploadFragment;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/business/BusinessAdUploadFragment;",
            "Ljava/lang/String;",
            "Lcom/ss/bduploader/BDVideoInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/config/business/model/TT4BAdvAccountInfoEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iput-object p2, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->g:Lcom/ss/bduploader/BDVideoInfo;

    iput-object p4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->i:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-virtual {v0}, Lcom/vega/export/business/BusinessAdUploadFragment;->n4()Lcom/vega/export/business/AdUploadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/business/AdUploadViewModel;->q6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "2005"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iget-object v4, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;

    iget-object v5, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->g:Lcom/ss/bduploader/BDVideoInfo;

    iget-object v6, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->i:Ljava/util/List;

    invoke-direct/range {v2 .. v7}, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$1;-><init>(Lcom/vega/export/business/BusinessAdUploadFragment;Ljava/lang/String;Lcom/ss/bduploader/BDVideoInfo;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$2;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-direct {v1, v0}, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1$4$2;-><init>(Lcom/vega/export/business/BusinessAdUploadFragment;)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/vega/export/business/BusinessAdUploadFragment;->p4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f1211cc

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
