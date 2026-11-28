.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaCheckBox;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

.field public final synthetic f:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$4;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$4;->f:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/widget/CompoundButton;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$4;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$bind$4;->f:Lcom/vega/audio/library/SongItem;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
