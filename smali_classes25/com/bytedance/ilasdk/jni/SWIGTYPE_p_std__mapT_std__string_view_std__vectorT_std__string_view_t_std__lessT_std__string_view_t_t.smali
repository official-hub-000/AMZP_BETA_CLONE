.class public Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__mapT_std__string_view_std__vectorT_std__string_view_t_std__lessT_std__string_view_t_t;->swigCPtr:J

    goto :goto_0
.end method
