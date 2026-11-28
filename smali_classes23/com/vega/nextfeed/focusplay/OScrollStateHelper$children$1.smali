.class public final Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Landroid/view/View;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1;->a:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper$children$1$iterator$1;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method
