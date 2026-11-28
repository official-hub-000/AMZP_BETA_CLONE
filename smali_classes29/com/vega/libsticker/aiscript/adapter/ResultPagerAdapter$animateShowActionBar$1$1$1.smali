.class public final Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1$1;->e:Landroid/view/View;

    iput-boolean p2, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1$1;->e:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/adapter/ResultPagerAdapter$animateShowActionBar$1$1$1;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method
