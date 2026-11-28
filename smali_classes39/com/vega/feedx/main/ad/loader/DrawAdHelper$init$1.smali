.class public final Lcom/vega/feedx/main/ad/loader/DrawAdHelper$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/loader/DrawAdHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/loader/DrawAdHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$init$1;->a:Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$init$1;->a:Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->m:I

    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$init$1;->a:Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    iget v0, v1, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->m:I

    return-void
.end method
