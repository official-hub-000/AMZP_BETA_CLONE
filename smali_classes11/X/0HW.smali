.class public final synthetic LX/0HW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HW;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    iput-boolean p2, p0, LX/0HW;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0HW;->a:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    iget-boolean v4, p0, LX/0HW;->b:Z

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v2, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->i:Lcom/vega/core/creatives/data/FileEntry;

    iget-object v0, v0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "find_in_history"

    invoke-static {v2, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->j(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const v0, 0x7f12203e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method
