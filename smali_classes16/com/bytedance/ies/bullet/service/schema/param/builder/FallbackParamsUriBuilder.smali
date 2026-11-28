.class public abstract Lcom/bytedance/ies/bullet/service/schema/param/builder/FallbackParamsUriBuilder;
.super Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/FallbackParamsUriBuilder<",
        "TT;TS;>;S:",
        "Lcom/bytedance/ies/bullet/service/schema/param/FallbackParamsBundle;",
        ">",
        "Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder<",
        "TT;TS;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/net/Uri$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;-><init>(Landroid/net/Uri$Builder;)V

    return-void
.end method
