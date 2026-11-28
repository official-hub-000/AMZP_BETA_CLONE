.class public final Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BachResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;-><init>(ZLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->a:Z

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->b:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->c:I

    iput-object p4, p0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$BachResult;->d:Ljava/lang/String;

    return-void
.end method
