.class public final Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$3;->e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$onCreate$3;->e:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog;->g:Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TrackingEffectSelectDialog$Config;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
