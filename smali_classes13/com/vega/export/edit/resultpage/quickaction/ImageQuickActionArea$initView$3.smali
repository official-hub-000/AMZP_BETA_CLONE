.class public final Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$initView$3;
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$initView$3;->e:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$initView$3;->e:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->a(Landroid/widget/LinearLayout;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
