.class public final Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleTutorialAnchor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Dialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/app/Dialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleTutorialAnchor$1$1;

    invoke-direct {v1, p1, v2, v2}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$handleTutorialAnchor$1$1;-><init>(Landroid/app/Dialog;Landroid/app/Activity;Lcom/vega/share/third/impl/ins/TokenRecognitionMgr$TokenResult;)V

    const-string v0, "edit_anchor"

    invoke-static {v2, v0, v1}, Lcom/vega/core/ext/ExtentionKt;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
