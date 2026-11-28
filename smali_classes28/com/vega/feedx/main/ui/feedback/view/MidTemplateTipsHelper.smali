.class public final Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper$onPopupClickListener$1;->e:Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper$onPopupClickListener$1;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/feedback/view/MidTemplateTipsHelper;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
