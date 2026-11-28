.class public final synthetic LX/3R3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3R3;->a:Landroid/graphics/Bitmap;

    iput-wide p1, p0, LX/3R3;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3R3;->a:Landroid/graphics/Bitmap;

    iget-wide v0, p0, LX/3R3;->b:J

    invoke-static {v0, v1, v2}, Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;->a(JLandroid/graphics/Bitmap;)V

    return-void
.end method
