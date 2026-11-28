.class public final Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$iconView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$iconView$2;->e:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView$iconView$2;->e:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
