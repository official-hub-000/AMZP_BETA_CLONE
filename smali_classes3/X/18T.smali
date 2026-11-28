.class public final synthetic LX/18T;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18T;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    iput p2, p0, LX/18T;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/18T;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;

    iget v2, p0, LX/18T;->b:I

    iget-object v0, v3, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "rvSubtitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleEditDialog;->c:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "tvInputScriptCount"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
