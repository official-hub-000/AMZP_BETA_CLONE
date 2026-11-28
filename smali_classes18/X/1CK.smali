.class public final synthetic LX/1CK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CK;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/1CK;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    check-cast p1, Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTaskCore$1$1;

    invoke-direct {v2, v1, p1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager$startTaskCore$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Lcom/vega/image/edit/clipflow2/coloradjustpro/data/ColorAdjustProTaskState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
