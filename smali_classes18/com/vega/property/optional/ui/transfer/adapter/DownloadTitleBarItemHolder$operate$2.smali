.class public final Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->I(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

.field public final synthetic f:Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;->e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;->f:Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;->e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    iget-object v1, v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;->a:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    sget-object v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->f:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;->f:Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;->e:Lcom/vega/property/optional/ui/transfer/viewdata/TitleType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder$operate$2;->f:Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/transfer/adapter/DownloadTitleBarItemHolder;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
