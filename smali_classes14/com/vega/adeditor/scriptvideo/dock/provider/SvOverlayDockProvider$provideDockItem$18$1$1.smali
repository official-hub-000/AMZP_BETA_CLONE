.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$18$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$18$1$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$18$1$1;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->h()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->v6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
