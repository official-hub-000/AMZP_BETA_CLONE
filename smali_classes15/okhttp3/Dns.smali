.class public interface abstract Lokhttp3/Dns;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4Zs;
    }
.end annotation


# static fields
.field public static final Companion:LX/4Zs;

.field public static final SYSTEM:Lokhttp3/Dns;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4Zs;->a:LX/4Zs;

    sput-object v0, Lokhttp3/Dns;->Companion:LX/4Zs;

    new-instance v0, LX/4Zr;

    invoke-direct {v0}, LX/4Zr;-><init>()V

    sput-object v0, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    return-void
.end method


# virtual methods
.method public abstract lookup(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
