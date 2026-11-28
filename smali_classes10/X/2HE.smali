.class public final synthetic LX/2HE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/ISetSurfaceAsyncCallback;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/model/PlayState;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/model/PlayState;Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HE;->a:Lcom/vega/multicutsame/model/PlayState;

    iput-object p2, p0, LX/2HE;->b:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, LX/2HE;->a:Lcom/vega/multicutsame/model/PlayState;

    iget-object v1, p0, LX/2HE;->b:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->play()V

    :cond_0
    return-void
.end method
