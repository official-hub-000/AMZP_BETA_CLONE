.class public final Lcom/xt/retouch/sdk/edit/session/impl/PaletteSessionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/edit/session/PaletteSession;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/edit/session/impl/PaletteSessionImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/edit/session/impl/PaletteSessionImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/edit/session/impl/PaletteSessionImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
