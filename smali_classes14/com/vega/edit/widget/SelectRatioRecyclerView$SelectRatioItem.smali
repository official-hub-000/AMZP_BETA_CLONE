.class public final Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/SelectRatioRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectRatioItem"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/widget/RatioMode;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->b:Lcom/vega/edit/widget/RatioMode;

    iput p3, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->d:Z

    return-void
.end method
