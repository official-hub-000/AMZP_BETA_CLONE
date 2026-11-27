.class public interface abstract Lokhttp3/Authenticator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/Authenticator;",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final w0:Le7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le7/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le7/a;-><init>(I)V

    sput-object v0, Lokhttp3/Authenticator;->w0:Le7/a;

    return-void
.end method


# virtual methods
.method public abstract authenticate(Lla/H;Lla/E;)Lla/y;
.end method
