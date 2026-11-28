.class public final Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock/MainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->r:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->i([Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->n()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->D6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$6;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
