.class public final Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;
.super Lcom/vega/cutsameapi/view/FlexComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameapi/view/FlexComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DigitalHumanSelector"
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameapi/view/DigitalHuman;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/view/DigitalHuman;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameapi/view/DigitalHuman;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameapi/view/FlexComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->a:Lcom/vega/cutsameapi/view/DigitalHuman;

    iput-object p2, p0, Lcom/vega/cutsameapi/view/FlexComponent$DigitalHumanSelector;->b:Ljava/util/List;

    return-void
.end method
