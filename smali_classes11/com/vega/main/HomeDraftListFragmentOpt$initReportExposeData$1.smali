.class public final Lcom/vega/main/HomeDraftListFragmentOpt$initReportExposeData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/HomeDraftListFragmentOpt;


# direct methods
.method public constructor <init>(Lcom/vega/main/HomeDraftListFragmentOpt;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initReportExposeData$1;->a:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initReportExposeData$1;->a:Lcom/vega/main/HomeDraftListFragmentOpt;

    iget-object v0, v0, Lcom/vega/main/HomeDraftListFragmentOpt;->h:Lcom/vega/main/widget/HomeDraftAdapterOpt;

    if-nez v0, :cond_0

    const-string v0, "draftAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/vega/main/widget/HomeDraftAdapterOpt;->X(I)V

    :cond_1
    return-void
.end method
