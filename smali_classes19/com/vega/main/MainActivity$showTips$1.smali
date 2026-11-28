.class public final Lcom/vega/main/MainActivity$showTips$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;->p3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/BadgeButton;

.field public final synthetic b:Lcom/vega/main/MainActivity;

.field public final synthetic c:Lcom/vega/main/utils/TabTipsHelper$TabType;

.field public final synthetic d:I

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
.method public constructor <init>(ILcom/vega/main/MainActivity;Lcom/vega/main/utils/TabTipsHelper$TabType;Lcom/vega/ui/BadgeButton;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, Lcom/vega/main/MainActivity$showTips$1;->a:Lcom/vega/ui/BadgeButton;

    iput-object p2, p0, Lcom/vega/main/MainActivity$showTips$1;->b:Lcom/vega/main/MainActivity;

    iput-object p3, p0, Lcom/vega/main/MainActivity$showTips$1;->c:Lcom/vega/main/utils/TabTipsHelper$TabType;

    iput p1, p0, Lcom/vega/main/MainActivity$showTips$1;->d:I

    iput-object p5, p0, Lcom/vega/main/MainActivity$showTips$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/vega/main/MainActivity$showTips$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, p0, Lcom/vega/main/MainActivity$showTips$1;->b:Lcom/vega/main/MainActivity;

    iget-object v3, p0, Lcom/vega/main/MainActivity$showTips$1;->a:Lcom/vega/ui/BadgeButton;

    iget-object v2, p0, Lcom/vega/main/MainActivity$showTips$1;->c:Lcom/vega/main/utils/TabTipsHelper$TabType;

    iget v1, p0, Lcom/vega/main/MainActivity$showTips$1;->d:I

    iget-object v0, p0, Lcom/vega/main/MainActivity$showTips$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/main/MainActivity;->q3(Lcom/vega/ui/BadgeButton;Lcom/vega/main/utils/TabTipsHelper$TabType;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
