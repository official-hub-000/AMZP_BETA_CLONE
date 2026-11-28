.class public final Lcom/vege/genai/history/ui/GenerateVideoFunctionBind;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/history/ui/IFunctionBind;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vege/genai/history/ui/IFunctionBind<",
        "Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_history_ui_GenerateVideoFunctionBind_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/google/android/material/chip/ChipGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
