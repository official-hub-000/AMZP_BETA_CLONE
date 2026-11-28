.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNotCC4B$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNotCC4B$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNotCC4B$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
