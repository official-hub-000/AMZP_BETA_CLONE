.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f120629

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->e(Lcom/vega/container/session/core/ISession;ZZ)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->y6()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v1, 0x0

    const/16 v6, 0x1e

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hide_captions"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
