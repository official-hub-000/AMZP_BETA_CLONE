.class public final Lcom/vega/main/home/BaseHomeFragment$createView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/LayoutInflater;

.field public final synthetic f:Lcom/vega/main/home/BaseHomeFragment;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/vega/main/home/BaseHomeFragment;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/BaseHomeFragment$createView$1;->e:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/vega/main/home/BaseHomeFragment$createView$1;->f:Lcom/vega/main/home/BaseHomeFragment;

    iput-object p3, p0, Lcom/vega/main/home/BaseHomeFragment$createView$1;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/main/home/BaseHomeFragment$createView$1;->e:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/vega/main/home/BaseHomeFragment$createView$1;->f:Lcom/vega/main/home/BaseHomeFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/BaseHomeFragment;->p4()I

    move-result v2

    iget-object v1, p0, Lcom/vega/main/home/BaseHomeFragment$createView$1;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
