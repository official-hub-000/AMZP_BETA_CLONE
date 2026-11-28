.class public final LControlPanelDragHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LControlPanelDragHelper$DragDirection;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LPanelState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public g:F

.field public h:I

.field public i:LPanelState;

.field public j:Z

.field public k:LControlPanelDragHelper$DragDirection;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LPanelState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LControlPanelDragHelper;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LControlPanelDragHelper;->b:Landroid/view/View;

    iput p3, p0, LControlPanelDragHelper;->c:I

    iput-object p4, p0, LControlPanelDragHelper;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LControlPanelDragHelper;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, LControlPanelDragHelper;->f:I

    sget-object v0, LPanelState;->a:LPanelState;

    iput-object v0, p0, LControlPanelDragHelper;->i:LPanelState;

    sget-object v0, LControlPanelDragHelper$DragDirection;->c:LControlPanelDragHelper$DragDirection;

    iput-object v0, p0, LControlPanelDragHelper;->k:LControlPanelDragHelper$DragDirection;

    return-void
.end method
