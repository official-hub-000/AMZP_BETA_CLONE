.class public final Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1;->e:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;

    iget-object v5, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1;->g:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;-><init>(JLcom/vega/audio/aimusic/home/AIMusicHomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->e0:Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;->a(Ljava/lang/Boolean;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/AIMusicHomeFragment$onGenerateClick$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
