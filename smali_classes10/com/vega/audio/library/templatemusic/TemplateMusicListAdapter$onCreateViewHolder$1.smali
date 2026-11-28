.class public final synthetic Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    const-string v4, "onSeeMoreClicked"

    const-string v5, "onSeeMoreClicked()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
