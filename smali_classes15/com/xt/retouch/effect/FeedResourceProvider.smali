.class public final Lcom/xt/retouch/effect/FeedResourceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IFeedResourceProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/FeedResourceProvider$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/FeedResourceProvider$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/FeedResourceProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/FeedResourceProvider;->a:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    return-void
.end method

.method public final b()Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/FeedResourceProvider;->a:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/effect/FeedResourceProvider;->a:Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;

    return-void
.end method
