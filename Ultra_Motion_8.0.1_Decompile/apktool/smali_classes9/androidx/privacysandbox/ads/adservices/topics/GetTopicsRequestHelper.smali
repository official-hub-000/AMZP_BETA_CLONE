.class public final Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequestHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequestHelper;",
        "",
        "<init>",
        "()V",
        "Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequest;",
        "request",
        "LSM1/j;",
        "n",
        "(Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequest;)LSM1/j;",
        "rl",
        "ads-adservices_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequestHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequestHelper;

    invoke-direct {v0}, Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequestHelper;-><init>()V

    sput-object v0, Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequestHelper;->n:Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequestHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequest;)LSM1/j;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSM1/j$j;

    invoke-direct {v0}, LSM1/j$j;-><init>()V

    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequest;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LSM1/j$j;->rl(Ljava/lang/String;)LSM1/j$j;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequest;->rl()Z

    move-result p1

    invoke-virtual {v0, p1}, LSM1/j$j;->t(Z)LSM1/j$j;

    move-result-object p1

    invoke-virtual {p1}, LSM1/j$j;->n()LSM1/j;

    const-string p1, "Builder()\n            .s\u2026ion)\n            .build()"

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final rl(Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequest;)LSM1/j;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSM1/j$j;

    invoke-direct {v0}, LSM1/j$j;-><init>()V

    invoke-virtual {p1}, Landroidx/privacysandbox/ads/adservices/topics/GetTopicsRequest;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LSM1/j$j;->rl(Ljava/lang/String;)LSM1/j$j;

    move-result-object p1

    invoke-virtual {p1}, LSM1/j$j;->n()LSM1/j;

    const-string p1, "Builder()\n            .s\u2026ame)\n            .build()"

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
