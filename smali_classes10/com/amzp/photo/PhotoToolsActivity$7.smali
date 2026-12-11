# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/amzp/photo/PhotoToolsActivity$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amzp/photo/PhotoToolsActivity;->act(I)V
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

    iput-object p1, p0, Lcom/amzp/photo/PhotoToolsActivity$7;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$7;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amzp/photo/PhotoState$History;->checkpoint()V

    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$7;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$1(Lcom/amzp/photo/PhotoToolsActivity;)Lcom/amzp/photo/PhotoState$History;

    move-result-object v0

    iget-object v0, v0, Lcom/amzp/photo/PhotoState$History;->state:Lcom/amzp/photo/PhotoState;

    iput v2, v0, Lcom/amzp/photo/PhotoState;->exposure:F

    iput v1, v0, Lcom/amzp/photo/PhotoState;->contrast:F

    iput v1, v0, Lcom/amzp/photo/PhotoState;->saturation:F

    iput v2, v0, Lcom/amzp/photo/PhotoState;->warmth:F

    const/4 v1, 0x1

    if-ne p2, v1, :cond_21

    iput v2, v0, Lcom/amzp/photo/PhotoState;->saturation:F

    :cond_21
    const/4 v1, 0x2

    if-ne p2, v1, :cond_29

    const v1, 0x3ee66666    # 0.45f

    iput v1, v0, Lcom/amzp/photo/PhotoState;->warmth:F

    :cond_29
    const/4 v1, 0x3

    if-ne p2, v1, :cond_31

    const v1, -0x4119999a    # -0.45f

    iput v1, v0, Lcom/amzp/photo/PhotoState;->warmth:F

    :cond_31
    const/4 v1, 0x4

    if-ne p2, v1, :cond_3d

    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, v0, Lcom/amzp/photo/PhotoState;->saturation:F

    const v1, 0x3f8f5c29    # 1.12f

    iput v1, v0, Lcom/amzp/photo/PhotoState;->contrast:F

    :cond_3d
    const/4 v1, 0x5

    if-ne p2, v1, :cond_4a

    const v1, 0x3f59999a    # 0.85f

    iput v1, v0, Lcom/amzp/photo/PhotoState;->contrast:F

    const v1, 0x3e19999a    # 0.15f

    iput v1, v0, Lcom/amzp/photo/PhotoState;->exposure:F

    :cond_4a
    iget-object v0, p0, Lcom/amzp/photo/PhotoToolsActivity$7;->this$0:Lcom/amzp/photo/PhotoToolsActivity;

    invoke-static {v0}, Lcom/amzp/photo/PhotoToolsActivity;->access$17(Lcom/amzp/photo/PhotoToolsActivity;)V

    return-void
.end method
