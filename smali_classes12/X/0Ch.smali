.class public final synthetic LX/0Ch;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/ImportTips;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/ImportTips;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ch;->a:Lcom/vega/aimoment/tips/ImportTips;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v3, p0, LX/0Ch;->a:Lcom/vega/aimoment/tips/ImportTips;

    iget-object v1, v3, Lcom/vega/aimoment/tips/ImportTips;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/aimoment/tips/ImportTips;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v4, Lcom/vega/aimoment/report/AiMomentImportLastMaterial;

    const-string v5, "click_import"

    iget-wide v1, v3, Lcom/vega/aimoment/tips/ImportTips;->k:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v3, Lcom/vega/aimoment/tips/ImportTips;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v3, Lcom/vega/aimoment/tips/ImportTips;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v11, v9

    invoke-direct/range {v4 .. v11}, Lcom/vega/aimoment/report/AiMomentImportLastMaterial;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    iget-object v1, v3, Lcom/vega/aimoment/tips/BaseTips;->f:Lcom/google/android/material/snackbar/Snackbar;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c(I)V

    :cond_1
    return-void
.end method
