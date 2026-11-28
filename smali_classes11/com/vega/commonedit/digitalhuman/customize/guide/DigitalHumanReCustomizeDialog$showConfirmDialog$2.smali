.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$2;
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$2;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$2;->e:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog;->y4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanReCustomizeDialog$showConfirmDialog$2;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
