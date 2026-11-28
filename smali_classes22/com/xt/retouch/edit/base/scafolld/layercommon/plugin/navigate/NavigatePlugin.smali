.class public Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;
.super Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->c:I

    iput p2, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->d:I

    iput-object p3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->e:Lkotlin/jvm/functions/Function0;

    const-string v0, "NavigatePlugin"

    iput-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public c()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;
    .locals 7

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->l()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->k()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7c

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$UiDesc;-><init>(IIIZLandroid/view/View;I)V

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin$SelectionDesc;-><init>(ZZ)V

    return-object v1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->f:Ljava/lang/String;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->d:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->c:I

    return v0
.end method

.method public final onClick()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/navigate/NavigatePlugin;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
