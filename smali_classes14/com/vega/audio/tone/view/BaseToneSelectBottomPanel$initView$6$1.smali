.class public final Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->l()V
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
.field public final synthetic e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$6$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$6$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->o()V

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->q()V

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->dismiss()V

    const/4 v0, 0x0

    throw v0
.end method
