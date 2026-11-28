.class public interface abstract LX/4WX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4WZ;
    }
.end annotation


# static fields
.field public static final a:LX/4WY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4WY;

    invoke-direct {v0}, LX/4WY;-><init>()V

    sput-object v0, LX/4WX;->a:LX/4WY;

    return-void
.end method


# virtual methods
.method public abstract a(Lokhttp3/HttpUrl;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "LX/4Zp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "LX/4Zp;",
            ">;)V"
        }
    .end annotation
.end method
