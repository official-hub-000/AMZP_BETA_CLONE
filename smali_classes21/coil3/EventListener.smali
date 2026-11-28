.class public abstract Lcoil3/EventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/request/ImageRequest$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/EventListener$Companion;,
        Lcoil3/EventListener$Factory;
    }
.end annotation


# static fields
.field public static final a:Lcoil3/EventListener$Companion$NONE$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/EventListener$Companion;

    invoke-direct {v0}, Lcoil3/EventListener$Companion;-><init>()V

    new-instance v0, Lcoil3/EventListener$Companion$NONE$1;

    invoke-direct {v0}, Lcoil3/EventListener$Companion$NONE$1;-><init>()V

    sput-object v0, Lcoil3/EventListener;->a:Lcoil3/EventListener$Companion$NONE$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcoil3/request/ImageRequest;Lcoil3/request/SuccessResult;)V
    .locals 0

    return-void
.end method

.method public b(Lcoil3/request/ImageRequest;)V
    .locals 0

    return-void
.end method

.method public c(Lcoil3/request/ImageRequest;Lcoil3/request/ErrorResult;)V
    .locals 0

    return-void
.end method

.method public d(Lcoil3/request/ImageRequest;Lcoil3/decode/Decoder;Lcoil3/request/Options;)V
    .locals 0

    return-void
.end method

.method public e(Lcoil3/request/ImageRequest;Lcoil3/decode/Decoder;Lcoil3/request/Options;)V
    .locals 0

    return-void
.end method

.method public f(Lcoil3/request/ImageRequest;Lcoil3/fetch/Fetcher;Lcoil3/request/Options;Lcoil3/fetch/FetchResult;)V
    .locals 0

    return-void
.end method

.method public g(Lcoil3/request/ImageRequest;Lcoil3/fetch/Fetcher;Lcoil3/request/Options;)V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
