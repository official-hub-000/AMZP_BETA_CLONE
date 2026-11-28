.class public final Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->f0(Lcom/vega/edit/aiclipper/ui/AIClipperHighlightData;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$onBind$1;->e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder$onBind$1;->e:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->j:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
