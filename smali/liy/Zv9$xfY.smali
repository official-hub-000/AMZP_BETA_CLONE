.class final Lliy/Zv9$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field public R6:I

.field public final cD:LDxW/eWj;

.field public final hUw:Lliy/hz8;

.field public final j:Lliy/Sq;

.field public final x:LDxW/Z;


# direct methods
.method public constructor <init>(Lliy/hz8;Lliy/Sq;LDxW/eWj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lliy/Zv9$xfY;->hUw:Lliy/hz8;

    iput-object p2, p0, Lliy/Zv9$xfY;->j:Lliy/Sq;

    iput-object p3, p0, Lliy/Zv9$xfY;->cD:LDxW/eWj;

    iget-object p1, p1, Lliy/hz8;->H:Landroidx/media3/common/xfY;

    iget-object p1, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LDxW/Z;

    invoke-direct {p1}, LDxW/Z;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lliy/Zv9$xfY;->x:LDxW/Z;

    return-void
.end method
