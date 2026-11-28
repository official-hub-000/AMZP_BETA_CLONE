.class public final Lcom/vega/audio/aimusic/helper/AIMusicHelperImp$showAuthorizeDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cancel"

    const-string v1, "upload_media_permittion"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->e0:Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel$Companion;->a(Ljava/lang/Boolean;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
