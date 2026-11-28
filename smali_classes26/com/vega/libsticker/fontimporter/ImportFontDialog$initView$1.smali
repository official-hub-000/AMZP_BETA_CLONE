.class public final Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/fontimporter/ImportFontDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$1;->e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$1;->e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    iget-object v1, v0, Lcom/vega/libsticker/fontimporter/ImportFontDialog;->g:Landroid/content/Context;

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->a:Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/fontimporter/ImportFontActivityProxy;->b(Landroid/app/Activity;)V

    const-string v0, "from_file"

    invoke-static {v0}, Lcom/vega/libsticker/fontimporter/ImportFontDialog;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$1;->e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
