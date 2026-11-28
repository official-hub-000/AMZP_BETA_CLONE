.class public final Lcom/vega/ui/dialog/LvProgressBarDialogKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/ui/dialog/LvProgressBarDialogKt;->a:I

    return-void
.end method
