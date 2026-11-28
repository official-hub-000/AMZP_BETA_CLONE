.class public final synthetic LX/0IS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/CategoryLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/CategoryLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IS;->a:Lcom/vega/gallery/ui/CategoryLayout;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0IS;->a:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz p2, :cond_0

    const v0, 0x7f092132

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/gallery/ui/CategoryLayout$getView$2$1;

    invoke-direct {v2, v1}, Lcom/vega/gallery/ui/CategoryLayout$getView$2$1;-><init>(Lcom/vega/gallery/ui/CategoryLayout;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
