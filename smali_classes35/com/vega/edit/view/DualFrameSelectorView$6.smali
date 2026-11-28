.class public final Lcom/vega/edit/view/DualFrameSelectorView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/DualFrameSelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
.field public final synthetic e:Lcom/vega/edit/view/DualFrameSelectorView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/DualFrameSelectorView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/DualFrameSelectorView$6;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/view/DualFrameSelectorView$6;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    invoke-virtual {v0, v3}, Lcom/vega/edit/view/DualFrameSelectorView;->c0(I)V

    iget-object v2, p0, Lcom/vega/edit/view/DualFrameSelectorView$6;->e:Lcom/vega/edit/view/DualFrameSelectorView;

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, Lcom/vega/edit/view/DualFrameSelectorView;->W(Lcom/vega/edit/view/DualFrameSelectorView;IZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
