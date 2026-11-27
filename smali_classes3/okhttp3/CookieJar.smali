.class public interface abstract Lokhttp3/CookieJar;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008f\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/CookieJar;",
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
.field public static final x0:Le7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le7/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Le7/a;-><init>(I)V

    sput-object v0, Lokhttp3/CookieJar;->x0:Le7/a;

    return-void
.end method


# virtual methods
.method public abstract a(Lla/p;)Lkotlin/collections/EmptyList;
.end method

.method public abstract c(Lla/p;Ljava/util/List;)V
.end method
