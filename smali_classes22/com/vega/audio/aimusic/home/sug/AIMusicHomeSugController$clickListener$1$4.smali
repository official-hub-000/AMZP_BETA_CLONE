.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/audio/aimusic/home/sug/SugInfo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;ILcom/vega/audio/aimusic/home/sug/SugInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iput p2, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;->f:I

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;->g:Lcom/vega/audio/aimusic/home/sug/SugInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v1, "AIMusicHomeSugController"

    const-string v0, "clickListener -> onPlayStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget v2, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;->f:I

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$clickListener$1$4;->g:Lcom/vega/audio/aimusic/home/sug/SugInfo;

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->a:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a(ILcom/vega/audio/aimusic/home/sug/SugInfo;Lcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
