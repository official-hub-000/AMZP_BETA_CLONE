.class public final Lcom/vega/main/HomeDraftListFragmentOpt$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/HomeDraftListFragmentOpt;


# direct methods
.method public constructor <init>(Lcom/vega/main/HomeDraftListFragmentOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initView$2;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$initView$2;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    iget-object v0, v0, Lcom/vega/main/HomeDraftListFragmentOpt;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
