.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;->b:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    const-string v2, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;-><init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->b:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->c:I

    iput-boolean p5, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->d:Z

    return-void
.end method
