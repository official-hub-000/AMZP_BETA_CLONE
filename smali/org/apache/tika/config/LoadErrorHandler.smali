.class public interface abstract Lorg/apache/tika/config/LoadErrorHandler;
.super Ljava/lang/Object;


# static fields
.field public static final G0:Lorg/apache/tika/config/b;

.field public static final H0:Lorg/apache/tika/config/b;

.field public static final I0:Lorg/apache/tika/config/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/apache/tika/config/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    sput-object v0, Lorg/apache/tika/config/LoadErrorHandler;->G0:Lorg/apache/tika/config/b;

    new-instance v0, Lorg/apache/tika/config/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    sput-object v0, Lorg/apache/tika/config/LoadErrorHandler;->H0:Lorg/apache/tika/config/b;

    new-instance v0, Lorg/apache/tika/config/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    sput-object v0, Lorg/apache/tika/config/LoadErrorHandler;->I0:Lorg/apache/tika/config/b;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
