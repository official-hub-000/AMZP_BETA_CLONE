.class final Lliy/A$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public cD:I

.field public final hUw:[Lliy/q;

.field public j:Landroidx/media3/common/xfY;

.field public x:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [Lliy/q;

    iput-object p1, p0, Lliy/A$c;->hUw:[Lliy/q;

    const/4 p1, 0x0

    iput p1, p0, Lliy/A$c;->x:I

    return-void
.end method
