.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$3;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$3$1;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$3;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;

    invoke-direct {v2, v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity$onCreate$3$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
