.class public final Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleTemplateAnchor$6;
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
    .locals 2

    sget-object v0, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->a:Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_guide"

    invoke-static {v1, v0}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->f(Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
