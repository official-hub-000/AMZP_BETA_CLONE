.class public final Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initView$3;->e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner$initView$3;->e:Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/speed/view/FlavorVideoSpeedChangePanelViewOwner;->P:Lcom/vega/ui/SelectableTextView;

    if-nez v1, :cond_0

    const-string v0, "spinner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, v1, Lcom/vega/ui/SelectableTextView;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ui/SelectableTextView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
