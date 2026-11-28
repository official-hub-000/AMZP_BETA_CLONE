.class public final Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initView$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initView$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-object v3, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->j:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->w:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initView$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    iget-wide v0, v0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->u:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel$initView$1;->e:Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/panel/MusicCutBottomPanel;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
