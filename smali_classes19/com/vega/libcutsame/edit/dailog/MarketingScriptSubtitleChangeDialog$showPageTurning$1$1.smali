.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$showPageTurning$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->d4(I)V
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

.field public final synthetic f:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$showPageTurning$1$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$showPageTurning$1$1;->f:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$showPageTurning$1$1;->f:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$showPageTurning$1$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;

    invoke-static {v0, v1}, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->e4(Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
