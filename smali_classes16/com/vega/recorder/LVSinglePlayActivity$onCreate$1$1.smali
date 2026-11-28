.class public final Lcom/vega/recorder/LVSinglePlayActivity$onCreate$1$1;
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


# instance fields
.field public final synthetic e:Lcom/vega/recorder/LVSinglePlayActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/LVSinglePlayActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/LVSinglePlayActivity$onCreate$1$1;->e:Lcom/vega/recorder/LVSinglePlayActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/recorder/LVSinglePlayActivity$onCreate$1$1;->e:Lcom/vega/recorder/LVSinglePlayActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "key_cutsame_retake"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/recorder/LVSinglePlayActivity$onCreate$1$1;->e:Lcom/vega/recorder/LVSinglePlayActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
