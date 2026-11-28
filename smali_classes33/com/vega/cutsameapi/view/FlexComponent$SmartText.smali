.class public final Lcom/vega/cutsameapi/view/FlexComponent$SmartText;
.super Lcom/vega/cutsameapi/view/FlexComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameapi/view/FlexComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmartText"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameapi/view/FlexComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cutsameapi/view/FlexComponent$SmartText;->b:I

    return-void
.end method
