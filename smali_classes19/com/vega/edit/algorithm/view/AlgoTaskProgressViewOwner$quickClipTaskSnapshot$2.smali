.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$quickClipTaskSnapshot$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->u0()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$quickClipTaskSnapshot$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner$quickClipTaskSnapshot$2;->e:Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressViewOwner;->t0(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
