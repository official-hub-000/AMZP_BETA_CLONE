.class public final Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextResult"
.end annotation


# instance fields
.field public final a:I

.field public b:Landroid/util/Size;

.field public final c:F


# direct methods
.method public constructor <init>(ILandroid/util/Size;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    iput-object p2, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->b:Landroid/util/Size;

    iput p3, p0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->c:F

    return-void
.end method
