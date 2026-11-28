.class public final Lcom/vega/edit/editpage/activity/EditActivity$initControllers$22$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$22$1$2;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/EditActivity$initControllers$22$1$2;->e:Lcom/vega/edit/editpage/activity/EditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q2()Lcom/vega/edit/editpage/controller/BaseEditVipController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
