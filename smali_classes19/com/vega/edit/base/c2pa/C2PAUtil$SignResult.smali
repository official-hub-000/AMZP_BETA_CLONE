.class public final Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/c2pa/C2PAUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignResult"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->b:J

    iput p1, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->c:I

    iput-object p5, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->d:Ljava/lang/String;

    return-void
.end method
