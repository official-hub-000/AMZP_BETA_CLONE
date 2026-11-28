.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$generateBusinessCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;->a4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$generateBusinessCheck$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    iput-boolean p2, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$generateBusinessCheck$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$generateBusinessCheck$1$1;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$generateBusinessCheck$1;->e:Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$generateBusinessCheck$1;->f:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/outpainting/fragment/OutPaintingFragment$generateBusinessCheck$1$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingFragment;Z)V

    invoke-virtual {p1, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
