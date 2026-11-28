.class public final Lcom/vega/container/topbar/SizeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/topbar/SizeInfo$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/topbar/SizeInfo$Companion;

    invoke-direct {v0}, Lcom/vega/container/topbar/SizeInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/container/topbar/SizeInfo;->a:I

    iput-object p2, p0, Lcom/vega/container/topbar/SizeInfo;->b:Ljava/lang/String;

    return-void
.end method
