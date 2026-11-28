.class public final Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $layoutParams:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;->$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;->this$0:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;->$view:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;->$layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->addViewInner(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
