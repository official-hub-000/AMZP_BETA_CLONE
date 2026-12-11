# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$13;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->cropMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amzp/photo/PhotoToolsActivity;


# direct methods
.method constructor <init>(Lcom/amzp/photo/PhotoToolsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p2, :cond_1a

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0, v5}, Lcom/amzp/photo/PhotoToolsActivity;->access$18(Lcom/amzp/photo/PhotoToolsActivity;I)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    const-string v1, "Drag a new crop rectangle on the preview"

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$8(Lcom/amzp/photo/PhotoToolsActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$11(Lcom/amzp/photo/PhotoToolsActivity;)V

    :goto_19
    return-void

    :cond_1a
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    iget-object v3, v0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3d

    invoke-virtual {v3, v2, v2, v1, v1}, Lcom/amzp/photo/PhotoState;->crop(FFFF)V

    :goto_31
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amzp/photo/PhotoToolsActivity;->access$18(Lcom/amzp/photo/PhotoToolsActivity;I)V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$17(Lcom/amzp/photo/PhotoToolsActivity;)V

    goto :goto_19

    :cond_3d
    iget v0, v3, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7a

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_4d
    int-to-float v2, v0

    iget v0, v3, Lcom/amzp/photo/PhotoState;->turns:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_85

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_5e
    int-to-float v4, v0

    if-ne p2, v5, :cond_90

    move v0, v1

    :goto_62
    div-float v5, v2, v4

    cmpl-float v5, v5, v0

    if-lez v5, :cond_9b

    mul-float/2addr v0, v4

    div-float v2, v0, v2

    move v0, v1

    :goto_6c
    sub-float v4, v1, v2

    div-float/2addr v4, v6

    sub-float v5, v1, v0

    div-float/2addr v5, v6

    add-float/2addr v2, v1

    div-float/2addr v2, v6

    add-float/2addr v0, v1

    div-float/2addr v0, v6

    invoke-virtual {v3, v4, v5, v2, v0}, Lcom/amzp/photo/PhotoState;->crop(FFFF)V

    goto :goto_31

    :cond_7a
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto :goto_4d

    :cond_85
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$13;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$0(Lcom/amzp/photo/PhotoToolsActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_5e

    :cond_90
    const/4 v0, 0x2

    if-ne p2, v0, :cond_97

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_62

    :cond_97
    const v0, 0x3fe38e39

    goto :goto_62

    :cond_9b
    mul-float/2addr v0, v4

    div-float v0, v2, v0

    move v2, v1

    goto :goto_6c
.end method
