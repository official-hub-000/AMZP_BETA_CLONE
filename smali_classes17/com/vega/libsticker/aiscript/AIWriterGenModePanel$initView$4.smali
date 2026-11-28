.class public final Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$4;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$4;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$4;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
