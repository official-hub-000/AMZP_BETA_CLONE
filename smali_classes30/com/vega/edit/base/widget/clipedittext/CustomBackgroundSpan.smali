.class public final Lcom/vega/edit/base/widget/clipedittext/CustomBackgroundSpan;
.super Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/text/Layout;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;FLkotlin/jvm/functions/Function0;I)V

    return-void
.end method
