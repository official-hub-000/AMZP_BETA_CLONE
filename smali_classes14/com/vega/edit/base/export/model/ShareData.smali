.class public final Lcom/vega/edit/base/export/model/ShareData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/edit/base/export/model/ShareType;


# direct methods
.method public constructor <init>(ILcom/vega/edit/base/export/model/ShareType;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/vega/edit/base/export/model/ShareType;->c:Lcom/vega/edit/base/export/model/ShareType;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v0, v1

    :goto_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/export/model/ShareData;->a:I

    iput-object p2, p0, Lcom/vega/edit/base/export/model/ShareData;->b:Lcom/vega/edit/base/export/model/ShareType;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
