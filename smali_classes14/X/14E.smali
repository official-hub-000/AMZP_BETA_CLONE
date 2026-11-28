.class public final synthetic LX/14E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14E;->a:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/14E;->a:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
