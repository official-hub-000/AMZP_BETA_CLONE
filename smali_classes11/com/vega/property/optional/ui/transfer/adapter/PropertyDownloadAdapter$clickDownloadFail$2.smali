.class public final Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->b0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

.field public final synthetic f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$2;->e:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$2;->f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_delete_all"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->n(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$2;->e:Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$clickDownloadFail$2;->f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$deleteAll$1;

    invoke-direct {v0, v2}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter$deleteAll$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyDownloadAdapter;->e0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
