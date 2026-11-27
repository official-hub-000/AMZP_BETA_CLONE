.class public Lcom/android/volley/VolleyError;
.super Ljava/lang/Exception;


# instance fields
.field private cD:J

.field public final j:LrG4/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/volley/VolleyError;->j:LrG4/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/volley/VolleyError;->j:LrG4/h;

    return-void
.end method

.method public constructor <init>(LrG4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/android/volley/VolleyError;->j:LrG4/h;

    return-void
.end method


# virtual methods
.method hUw(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/volley/VolleyError;->cD:J

    return-void
.end method
