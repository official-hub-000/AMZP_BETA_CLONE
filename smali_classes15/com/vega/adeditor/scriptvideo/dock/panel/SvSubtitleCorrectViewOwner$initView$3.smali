.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$3;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$3;->f:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$3;->e:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$3;->f:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;->k0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner$initView$3;->f:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleCorrectViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
