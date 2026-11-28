.class public final Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {p1}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {p1}, Lcom/vega/property/creatives/data/FileEntryExtKt;->a(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/entity/file/CreativesMaterialFile;

    move-result-object v7

    sget-object v6, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->q:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;

    iget-object v5, p0, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1;->a:Lcom/vega/property/creatives/preview/CreativesPreviewActivity;

    sget-object v2, Lcom/vega/property/entity/PropertyScene;->O:Lcom/vega/property/entity/PropertyScene;

    new-instance v1, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;

    invoke-direct {v1, v5, v7, v3, v4}, Lcom/vega/property/creatives/preview/CreativesPreviewActivity$initView$5$1$1$1;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewActivity;Lcom/vega/property/entity/file/CreativesMaterialFile;J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v7, v1, v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;->a(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
