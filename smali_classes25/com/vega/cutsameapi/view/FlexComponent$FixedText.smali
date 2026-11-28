.class public final Lcom/vega/cutsameapi/view/FlexComponent$FixedText;
.super Lcom/vega/cutsameapi/view/FlexComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameapi/view/FlexComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FixedText"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameapi/view/FlexComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameapi/view/FlexComponent$FixedText;->a:Ljava/lang/String;

    return-void
.end method
