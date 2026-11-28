.class public final Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$LabelObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LabelObject"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$LabelObject;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$LabelObject;->b:I

    iput p3, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$LabelObject;->c:I

    iput-boolean p4, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$LabelObject;->d:Z

    return-void
.end method
