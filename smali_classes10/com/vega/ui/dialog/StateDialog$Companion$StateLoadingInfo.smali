.class public final Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/dialog/StateDialog$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StateLoadingInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;-><init>(ZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x2710

    :goto_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;->a:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;->b:Z

    iput-wide v0, p0, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;->c:J

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
