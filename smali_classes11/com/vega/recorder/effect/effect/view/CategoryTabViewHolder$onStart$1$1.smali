.class public final Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder$onStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/effect/repository/CategoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;

.field public final synthetic f:Lcom/vega/recorder/effect/repository/CategoryInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;Lcom/vega/recorder/effect/repository/CategoryInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder$onStart$1$1;->e:Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;

    iput-object p2, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder$onStart$1$1;->f:Lcom/vega/recorder/effect/repository/CategoryInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/recorder/effect/repository/CategoryInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder$onStart$1$1;->e:Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;

    iget-object v0, p0, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder$onStart$1$1;->f:Lcom/vega/recorder/effect/repository/CategoryInfo;

    invoke-virtual {v1, v0, p1}, Lcom/vega/recorder/effect/effect/view/CategoryTabViewHolder;->f0(Lcom/vega/recorder/effect/repository/CategoryInfo;Lcom/vega/recorder/effect/repository/CategoryInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
