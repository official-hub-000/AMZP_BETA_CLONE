.class public Lcom/bytedance/sdk/ttadn/k6$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/k6$b;->a(Lcom/bytedance/sdk/ttadn/d5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/bytedance/sdk/ttadn/k6$b;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/k6$b;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/k6$b$a;->c:Lcom/bytedance/sdk/ttadn/k6$b;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/k6$b$a;->a:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/k6$b$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/k6$b$a;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/k6$b$a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
