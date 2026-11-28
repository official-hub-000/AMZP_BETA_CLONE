.class public Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->adjustBright(Landroid/app/Activity;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$animDiff:I

.field public final synthetic val$brightness:F

.field public final synthetic val$layoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic val$start:F

.field public final synthetic val$window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;Landroid/app/Activity;FFLandroid/view/Window;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$activity:Landroid/app/Activity;

    iput p3, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$brightness:F

    iput p4, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$start:F

    iput-object p5, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$window:Landroid/view/Window;

    iput-object p6, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$layoutParams:Landroid/view/WindowManager$LayoutParams;

    iput p7, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$animDiff:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    const-string v0, "activity is null, do not adjust"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->log(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$brightness:F

    iget v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$start:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->this$0:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$window:Landroid/view/Window;

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$layoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$start:F

    iget v4, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$brightness:F

    iget v5, p0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$2;->val$animDiff:I

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;->changeWindowBrightness(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;FFI)V

    :cond_1
    return-void
.end method
