.class public final Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->b0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;

.field public final synthetic f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$2;->e:Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$2;->f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail_delete_all"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$2;->e:Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter$clickUploadFail$2;->f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapter;->e0(Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
