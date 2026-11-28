.class public final Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$adjustBaseLine$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->k1(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$adjustBaseLine$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$adjustBaseLine$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    const v0, 0x7f093333

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity$adjustBaseLine$1;->e:Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/AutoCutAgentGenMediaSelectActivity;->u:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
