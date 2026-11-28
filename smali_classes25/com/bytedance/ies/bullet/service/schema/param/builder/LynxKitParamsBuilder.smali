.class public abstract Lcom/bytedance/ies/bullet/service/schema/param/builder/LynxKitParamsBuilder;
.super Lcom/bytedance/ies/bullet/service/schema/param/builder/CommonParamsUriBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/LynxKitParamsBuilder<",
        "TT;TS;>;S:",
        "Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;",
        ">",
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/CommonParamsUriBuilder<",
        "TT;TS;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "lynxview"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/ies/bullet/service/schema/param/builder/CommonParamsUriBuilder;-><init>(Landroid/net/Uri$Builder;)V

    return-void
.end method
