# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->refreshControls()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;

.field private final synthetic val$which:I


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    iput p2, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->val$which:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    const/4 v5, 0x1

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz p3, :cond_17

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$6(Lcom/amzp/photo/PhotoToolsActivity;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    :goto_17
    return-void

    :cond_18
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    iget-object v0, v0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    int-to-float v1, p2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->val$which:I

    if-nez v2, :cond_2d

    sub-float v2, v1, v3

    mul-float/2addr v2, v4

    iput v2, v0, Lcom/amzp/photo/PhotoState;->exposure:F

    :cond_2d
    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->val$which:I

    if-ne v2, v5, :cond_37

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iput v2, v0, Lcom/amzp/photo/PhotoState;->contrast:F

    :cond_37
    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->val$which:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_40

    mul-float v2, v1, v4

    iput v2, v0, Lcom/amzp/photo/PhotoState;->saturation:F

    :cond_40
    iget v2, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->val$which:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4b

    mul-float/2addr v1, v4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/amzp/photo/PhotoState;->warmth:F

    :cond_4b
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0, v5}, Lcom/amzp/photo/PhotoToolsActivity;->access$10(Lcom/amzp/photo/PhotoToolsActivity;Z)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$13(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoToolsActivity$PhotoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoToolsActivity$PhotoView;->invalidate()V

    goto :goto_17
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$6(Lcom/amzp/photo/PhotoToolsActivity;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    :cond_19
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$12;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$11(Lcom/amzp/photo/PhotoToolsActivity;)V

    return-void
.end method
