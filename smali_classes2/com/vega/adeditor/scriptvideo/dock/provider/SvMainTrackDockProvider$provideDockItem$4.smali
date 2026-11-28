.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4$1;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4$2;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/adeditor/scriptvideo/utils/SvMaterialUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    const-string v0, "replace"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider$provideDockItem$4;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMainTrackDockProvider;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
