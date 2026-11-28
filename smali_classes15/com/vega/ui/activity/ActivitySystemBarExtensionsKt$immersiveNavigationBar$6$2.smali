.class public final Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt$immersiveNavigationBar$6$2;->e:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->k(Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method
