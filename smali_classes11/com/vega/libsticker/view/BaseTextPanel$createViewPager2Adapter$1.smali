.class public final Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/BaseTextPanel;->v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/interfaces/ViewLifecycleCreator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/BaseTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$1;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$1;->e:Lcom/vega/libsticker/view/BaseTextPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->u0()Lcom/vega/ui/interfaces/ViewLifecycleCreator;

    move-result-object v0

    return-object v0
.end method
