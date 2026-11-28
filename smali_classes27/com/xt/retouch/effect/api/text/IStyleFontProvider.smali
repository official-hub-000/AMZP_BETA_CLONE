.class public interface abstract Lcom/xt/retouch/effect/api/text/IStyleFontProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/text/IStyleFontProvider$Companion;,
        Lcom/xt/retouch/effect/api/text/IStyleFontProvider$DefaultImpls;,
        Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/api/text/IStyleFontProvider$Companion;->a:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$Companion;

    sput-object v0, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->a:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract b(Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;Z)V
.end method
