.class public final Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowFloatViewEvent"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ILandroid/graphics/PointF;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->b:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->c:I

    iput-object p5, p0, Lcom/xt/retouch/business/jigsaw/JigsawGestureTouchListener$ShowFloatViewEvent;->d:Landroid/graphics/PointF;

    return-void
.end method
