.class public final Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic$emptyEffectGroup$1;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextDeepLinkHandleLogic$emptyEffectGroup$1;-><init>()V

    return-void
.end method
