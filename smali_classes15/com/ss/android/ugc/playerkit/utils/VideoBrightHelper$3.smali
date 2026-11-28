.class public Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->changeWindowBrightness(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;FFI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

.field public final synthetic val$layoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic val$window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$3;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$3;->val$window:Landroid/view/Window;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$3;->val$layoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$3;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$3;->val$window:Landroid/view/Window;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$3;->val$layoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->setBright(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;F)V

    return-void
.end method
