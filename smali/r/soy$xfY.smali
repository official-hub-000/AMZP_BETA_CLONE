.class public final Lr/soy$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:LaQP/Gc;

.field public final j:[I


# direct methods
.method public varargs constructor <init>(LaQP/Gc;[I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lr/soy$xfY;-><init>(LaQP/Gc;[II)V

    return-void
.end method

.method public constructor <init>(LaQP/Gc;[II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lr/soy$xfY;->hUw:LaQP/Gc;

    iput-object p2, p0, Lr/soy$xfY;->j:[I

    iput p3, p0, Lr/soy$xfY;->cD:I

    return-void
.end method
